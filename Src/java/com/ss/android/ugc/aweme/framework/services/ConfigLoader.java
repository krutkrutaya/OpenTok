package com.ss.android.ugc.aweme.framework.services;

import X.02y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ConfigLoader {
    public static final String[] DIRS = {"services/", "services/AwemeLive/", "services/AwemeIM/", "services/AwemeReactNative/", "services/AwemePush/", "services/AwemeShare/", "services/AwemeMain/", "services/AwemePlugin/", "services/SdkDebugger/", "services/AwemeMusic/", "services/AwemeVideo/", "services/AwemeFramework/", "services/AwemeCommerce/"};
    public static final Map<String, List<CacheItem>> CLASSES = Collections.synchronizedMap(new LinkedHashMap());

    public static class CacheItem {
        public Object cacheService;
        public final String className;
        public final boolean persistence;

        public CacheItem(String str, boolean z) {
            this.className = str;
            this.persistence = z;
        }

        public static CacheItem fromConfig(String str) {
            if (str == null || "".equals(str)) {
                return null;
            }
            String[] strArrSplit = str.split(":");
            return new CacheItem(strArrSplit[0], strArrSplit.length > 1 ? Boolean.parseBoolean(strArrSplit[1]) : false);
        }
    }

    public static class ConfigIterator<T> implements Iterator<T> {
        public Class mClass;
        public ClassLoader mClassLoader;
        public List<CacheItem> mClasses;
        public int mIndex;

        public ConfigIterator(List<CacheItem> list, Class<T> cls, ClassLoader classLoader) {
            this.mClassLoader = classLoader;
            this.mClass = cls;
            this.mClasses = list;
        }

        private T newService(CacheItem cacheItem) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
            try {
                Class<?> cls = Class.forName(cacheItem.className, false, this.mClassLoader);
                if (!this.mClass.isAssignableFrom(cls)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("source: ");
                    sbLIZ.append(cls.getName());
                    sbLIZ.append(", dest: ");
                    sbLIZ.append(this.mClass.getName());
                    throw new RuntimeException(new ClassCastException(02y4.LIZIZ(sbLIZ)));
                }
                try {
                    Constructor<?> declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
                    declaredConstructor.setAccessible(true);
                    return (T) declaredConstructor.newInstance(new Object[0]);
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InstantiationException e2) {
                    throw new RuntimeException(e2);
                } catch (NoSuchMethodException e3) {
                    throw new RuntimeException(e3);
                } catch (InvocationTargetException e4) {
                    throw new RuntimeException(e4);
                }
            } catch (ClassNotFoundException e5) {
                throw new RuntimeException(e5);
            }
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            List<CacheItem> list = this.mClasses;
            return list != null && this.mIndex < list.size();
        }

        @Override // java.util.Iterator
        public T next() {
            T t;
            CacheItem cacheItem = (CacheItem) ListProtector.get(this.mClasses, this.mIndex);
            this.mIndex++;
            synchronized (cacheItem) {
                boolean z = cacheItem.persistence;
                if (z && (t = (T) cacheItem.cacheService) != null) {
                    return t;
                }
                if (!z) {
                    return newService(cacheItem);
                }
                T tNewService = newService(cacheItem);
                cacheItem.cacheService = tNewService;
                return tNewService;
            }
        }
    }

    public static void addCache(String str, String str2) {
        String[] strArrSplit = str2.split("\n");
        ArrayList arrayList = new ArrayList();
        for (String str3 : strArrSplit) {
            arrayList.add(CacheItem.fromConfig(str3));
        }
        CLASSES.put(str, arrayList);
    }

    public static void closeQuietly(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static Enumeration<URL> getUrls(Class cls, ClassLoader classLoader, String str) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(cls.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Enumeration<URL> resources = null;
        if (classLoader == null) {
            try {
                resources = ClassLoader.getSystemResources(strLIZIZ);
                return resources;
            } catch (IOException unused) {
                return resources;
            }
        }
        try {
            resources = classLoader.getResources(strLIZIZ);
            return resources;
        } catch (IOException unused2) {
            return resources;
        }
    }

    public static <T> Iterator<T> iterator(Class<T> cls) {
        ClassLoader classLoader = cls.getClassLoader();
        return new ConfigIterator(loadClasses(cls, classLoader), cls, classLoader);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    public static <T> List<CacheItem> loadClasses(Class<T> cls, ClassLoader classLoader) throws IOException {
        LinkedList linkedList;
        Map<String, List<CacheItem>> map = CLASSES;
        synchronized (map) {
            List<CacheItem> list = map.get(cls.getName());
            if (list != null) {
                return list;
            }
            LinkedList linkedList2 = new LinkedList();
            for (String str : DIRS) {
                Enumeration<URL> urls = getUrls(cls, classLoader, str);
                while (urls != null && urls.hasMoreElements()) {
                    linkedList2.addAll(parseSafely(urls.nextElement()));
                }
            }
            Map<String, List<CacheItem>> map2 = CLASSES;
            synchronized (map2) {
                if (map2.containsKey(cls.getName())) {
                    linkedList = (List) map2.get(cls.getName());
                } else {
                    map2.put(cls.getName(), linkedList2);
                    linkedList = linkedList2;
                }
            }
            return linkedList;
        }
    }

    public static List<CacheItem> parse(URL url) throws Throwable {
        InputStream inputStreamOpenStream;
        InputStreamReader inputStreamReader;
        BufferedReader bufferedReader;
        LinkedList linkedList = new LinkedList();
        BufferedReader bufferedReader2 = null;
        try {
            inputStreamOpenStream = url.openStream();
            try {
                inputStreamReader = new InputStreamReader(inputStreamOpenStream);
                try {
                    bufferedReader = new BufferedReader(inputStreamReader);
                } catch (IOException unused) {
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                        CacheItem cacheItemFromConfig = CacheItem.fromConfig(line);
                        if (cacheItemFromConfig != null) {
                            linkedList.add(cacheItemFromConfig);
                        }
                    }
                    closeQuietly(bufferedReader);
                } catch (IOException unused2) {
                    bufferedReader2 = bufferedReader;
                    closeQuietly(bufferedReader2);
                    closeQuietly(inputStreamReader);
                    closeQuietly(inputStreamOpenStream);
                    return linkedList;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedReader2 = bufferedReader;
                    closeQuietly(bufferedReader2);
                    closeQuietly(inputStreamReader);
                    closeQuietly(inputStreamOpenStream);
                    throw th;
                }
            } catch (IOException unused3) {
                inputStreamReader = null;
            } catch (Throwable th3) {
                th = th3;
                inputStreamReader = null;
            }
        } catch (IOException unused4) {
            inputStreamOpenStream = null;
            inputStreamReader = null;
        } catch (Throwable th4) {
            th = th4;
            inputStreamOpenStream = null;
            inputStreamReader = null;
        }
        closeQuietly(inputStreamReader);
        closeQuietly(inputStreamOpenStream);
        return linkedList;
    }

    public static List<CacheItem> parseSafely(URL url) throws InterruptedException {
        for (int i = 0; i < 3; i++) {
            try {
                return parse(url);
            } catch (ConcurrentModificationException e) {
                if (i >= 2) {
                    throw e;
                }
                try {
                    Thread.sleep(2L);
                } catch (InterruptedException unused) {
                }
            }
        }
        return new LinkedList();
    }
}
