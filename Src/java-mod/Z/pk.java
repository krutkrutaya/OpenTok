package Z;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.stable.RemoteConfig;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class pk {
    public static volatile String i;
    public static long j;
    public static Method l;
    public static Method m;
    public static Method n;
    public static Field o;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.pk$$ExternalSyntheticLambda1
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return pk.a(runnable);
        }
    });
    public static final Map c = Collections.synchronizedMap(new nk());
    public static final Map d = Collections.synchronizedMap(new nk());
    public static final Map e = Collections.synchronizedMap(new LinkedHashMap());
    public static final Set f = Collections.synchronizedSet(new HashSet());
    public static final Map g = Collections.synchronizedMap(new WeakHashMap());
    public static final Map h = Collections.synchronizedMap(new WeakHashMap());
    public static final HashSet k = new HashSet();
    public static volatile String[] p = new String[0];

    public static ok a(wk wkVar) {
        String[] strArr = p;
        ArrayList arrayListA = n7.a(wkVar, strArr);
        int size = arrayListA.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListA.get(i2);
            i2++;
            long[] jArr = (long[]) obj;
            StringFogRuntime.decrypt("x+BgJuNB84PyBnhi2it5cInRGqFa34fPrZ6V4F+imwBeypu9NwqCYEXvZKteGg1kRLNi6a+2kKZu8uqDVwFEvA==", "1qqmF4ydNWiw14Ss", "aes");
            long j2 = jArr[0];
            long j3 = jArr[1];
        }
        return new ok(wkVar, arrayListA, strArr);
    }

    public static /* synthetic */ String a(Object obj) {
        return (String) g.get(obj);
    }

    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("OwBw5VqPfRkRsClkuuGq+uZudzHmHIpZwiYQQ5YF1GNk/ptI5AiZiTudefufcTxp", "jyqgm2UvXoGPVSs8", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static void a() {
        try {
            Class clsA = com.windukk.mod.h.a.a();
            n = com.windukk.mod.h.c.a(clsA, new Class[0]);
            o = com.windukk.mod.h.d.a(clsA);
            String str = com.windukk.mod.h.b.c[0];
            for (Method method : clsA.getDeclaredMethods()) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (str.equals(method.getName()) && parameterTypes.length == 4 && parameterTypes[0] == String.class && parameterTypes[2] == String.class) {
                    HookBridge.hookMethod(method, new mk());
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("zuYuHU9VLq5YkWQU521b53uK7QBDyUSwUicNE8OO8NIyqC7zQmrcWo++k9rA5mSi", "2OmJW3kpQK3RWSc6", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static synchronized void a(long j2, final long j3, String str) {
        final String str2 = str;
        synchronized (pk.class) {
            if (!str2.isEmpty() && j3 > 0) {
                if (str2.equals(i)) {
                    long j4 = j2 + 1500;
                    long j5 = j;
                    if (j4 < j5 && j5 > j3 - 1500) {
                        k.clear();
                    }
                } else {
                    StringFogRuntime.decrypt("VGrocnYMnQEFvcTpoXXUFQarz2sgO99AGUb1QdjF/Y0LO8T1tWSb/a8EPWSjkmLDhFy6PgDcmz9yKMBe2RYp/w==", "EvRZdsuwdNlcfzKe", "aes");
                    i = str2;
                    k.clear();
                }
                j = j2;
                final ok okVar = (ok) c.get(str2);
                if (okVar != null) {
                    if (okVar.c == p) {
                        ArrayList arrayList = okVar.b;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= arrayList.size()) {
                                break;
                            }
                            long[] jArr = (long[]) arrayList.get(i2);
                            HashSet hashSet = k;
                            if (!hashSet.contains(Integer.valueOf(i2)) && j2 >= jArr[0] - 250 && j2 < jArr[1] - 400) {
                                hashSet.add(Integer.valueOf(i2));
                                final long j6 = jArr[1];
                                a.post(new Runnable() { // from class: Z.pk$$ExternalSyntheticLambda0
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        pk.a(str2, okVar, j6, j3);
                                    }
                                });
                                break;
                            }
                            i2++;
                            str2 = str;
                        }
                    } else {
                        k.clear();
                        b(str2, okVar);
                    }
                } else {
                    d(str2);
                }
            }
        }
    }

    public static void a(Video video, String str) {
        if (video == null) {
            return;
        }
        try {
            String aid = video.getAid();
            if (aid != null && !aid.isEmpty() && !StringFogRuntime.decrypt("aG9eIlwW+8HqSWnyN9lc3gnyoEhiMFIkxmudpvq2hlI=", "loAOHZPgncm2CUpd", "aes").equals(aid)) {
                str = aid;
            }
            if (str != null && !str.isEmpty()) {
                if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("6CMjM0B/bxdR9a6xFD6WWzhPuXLWumbuBjr7c8cGSNmlyQGFojNUXO4YhAPFEvvG", "l2rRzk6oiIG0eIaj", "aes"))) {
                    qo.c.put(str, video);
                }
                if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("NSLhSKTNIumbVrZlt9wzce/2Yjmi/iag6asXiHht7ME=", "F691xORZMQRFZPfV", "aes"))) {
                    d.put(str, video);
                    if (ac.a() == null || !ac.e().d || c.containsKey(str)) {
                        return;
                    }
                    d(str);
                }
            }
        } catch (Throwable th) {
        }
    }

    public static void a(final Object obj, String str) {
        if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("FU4fSnA5ZTSafk/SFM1/mEt2iKydbOZ3WSDxM0Nu/AU=", "oYCAGXWoiTowkYsk", "aes"))) {
            if (str != null) {
                try {
                    if (!str.isEmpty()) {
                        g.put(obj, str);
                    }
                } catch (Throwable th) {
                    String strDecrypt = StringFogRuntime.decrypt("qU5noiLoGw/ZsdlIk+mbT2uzuaeMRQBejesIaw9lHqUschz+0hOIzki2PuWphkhtK8CwXAqCBGKQQpG+wZxdBQ==", "Mr0RzPrGnCHDIabR", "aes");
                    Object obj2 = g7.a;
                    g7.a(6, String.valueOf(strDecrypt), th);
                    return;
                }
            }
            if (o.getBoolean(obj)) {
                Object objInvoke = n.invoke(obj, null);
                if ((objInvoke instanceof View) && h.put((View) objInvoke, Boolean.TRUE) == null) {
                    View view = (View) objInvoke;
                    view.setOnTouchListener(new sk(view, new Supplier() { // from class: Z.pk$$ExternalSyntheticLambda3
                        @Override // java.util.function.Supplier
                        public final Object get() {
                            return pk.a(obj);
                        }
                    }));
                }
            }
        }
    }

    public static void a(String str) {
        try {
            c(str);
        } catch (Throwable th) {
            try {
                g7.a(6, g7.a(StringFogRuntime.decrypt("h+2fwAyAewqxDaR+JX0ExDktKkSDgr2ymwAIzKd0KVgQKgJoD5xxMhgIBzj0d7JCU5wIt1DTD/pHtiMelsUXow==", "W0qcOBHCZIOHPniJ", "aes"), new Object[]{str}), th);
            } finally {
                f.remove(str);
            }
        }
    }

    public static /* synthetic */ void a(String str, ok okVar) {
        try {
            c.put(str, a(okVar.a));
        } finally {
            f.remove(str);
        }
    }

    public static void a(String str, ok okVar, long j2, long j3) {
        if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("t6i5DaBOPcrLRKLOwpPMnzTHaV/nVvEA9t61k8ENfls=", "iOvBqb3001SGVHzm", "aes")) && ac.a() != null && ac.e().d) {
            d();
            if (p.length > 0 && str.equals(i) && okVar.c == p) {
                try {
                    Object objInvoke = m.invoke(null, null);
                    if (objInvoke == null) {
                        return;
                    }
                    Object objInvoke2 = com.windukk.mod.t.d.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null);
                    if (Math.abs((objInvoke2 instanceof Number ? ((Number) objInvoke2).longValue() : 0L) - j3) > 1000) {
                        StringFogRuntime.decrypt("CXjWl9h/HVEbLvflOPyVgZKvZ/QvFwnl2V+tWzbBNA2FQ/6DrwSKdbdib3B9L6ZjJrz03bjjnzEhaDsBpAYZUEVN8H13Q6DhR/8yqIl3Co0=", "p1V7iiIW3KHehzJk", "aes");
                        return;
                    }
                    com.windukk.mod.t.c.a(objInvoke.getClass(), Float.TYPE).invoke(objInvoke, Float.valueOf(Math.min(100.0f, (j2 * 100.0f) / j3)));
                    StringFogRuntime.decrypt("gBT/2jODkdPZ3nCSyv+4ILdlIQ6V4PHDXFsErt3h950s1GT1dCHzuyLG7uZnphYmGguOKepTi9DL2opJOg1RiQ==", "vpVPvG3G8DfYko2m", "aes");
                    kt ktVar = kt.l;
                    jt.b(str);
                } catch (Throwable th) {
                    String strDecrypt = StringFogRuntime.decrypt("jeGIFsa9NLXjNJvOEyT602cvfneGhbGpZP843Z0mq1qgXudAUkwMPDkwIEMAKQRz", "aJ5VWCDUPXp3VoXO", "aes");
                    Object obj = g7.a;
                    g7.a(6, String.valueOf(strDecrypt), th);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List b(java.lang.String r10) {
        /*
            if (r10 == 0) goto Lb4
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto La
            goto Lb4
        La:
            java.util.Map r0 = Z.pk.c
            java.lang.Object r0 = r0.get(r10)
            Z.ok r0 = (Z.ok) r0
            if (r0 != 0) goto L1a
            d(r10)
            java.util.List r10 = java.util.Collections.EMPTY_LIST
            return r10
        L1a:
            r1 = 0
            r3 = 0
            java.lang.reflect.Method r4 = Z.pk.m     // Catch: java.lang.Throwable -> L4c
            r5 = 0
            java.lang.Object r4 = r4.invoke(r5, r5)     // Catch: java.lang.Throwable -> L4c
            if (r4 == 0) goto L4d
            Z.v9 r6 = com.windukk.mod.t.e     // Catch: java.lang.Throwable -> L4c
            java.lang.Class r7 = r4.getClass()     // Catch: java.lang.Throwable -> L4c
            java.lang.Class[] r8 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L4c
            java.lang.reflect.Method r6 = r6.a(r7, r8)     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r4 = r6.invoke(r4, r5)     // Catch: java.lang.Throwable -> L4c
            boolean r5 = r4 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L4c
            if (r5 == 0) goto L4d
            r5 = r4
            java.lang.Number r5 = (java.lang.Number) r5     // Catch: java.lang.Throwable -> L4c
            long r5 = r5.longValue()     // Catch: java.lang.Throwable -> L4c
            int r5 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r5 < 0) goto L4d
            java.lang.Number r4 = (java.lang.Number) r4     // Catch: java.lang.Throwable -> L4c
            long r4 = r4.longValue()     // Catch: java.lang.Throwable -> L4c
            goto L5f
        L4c:
            r4 = move-exception
        L4d:
            java.lang.Class<Z.pk> r4 = Z.pk.class
            monitor-enter(r4)
            java.lang.String r5 = Z.pk.i     // Catch: java.lang.Throwable -> Lb1
            boolean r10 = r10.equals(r5)     // Catch: java.lang.Throwable -> Lb1
            if (r10 == 0) goto L5b
            long r5 = Z.pk.j     // Catch: java.lang.Throwable -> Lb1
            goto L5d
        L5b:
            r5 = -1
        L5d:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lb1
            r4 = r5
        L5f:
            int r10 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r10 >= 0) goto L66
            java.util.List r10 = java.util.Collections.EMPTY_LIST
            return r10
        L66:
            Z.wk r10 = r0.a
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r1 = 5000(0x1388, double:2.4703E-320)
            long r6 = r4 - r1
            long r4 = r4 + r1
            java.util.ArrayList r10 = r10.c
            int r1 = r10.size()
        L78:
            if (r3 >= r1) goto Lb0
            java.lang.Object r2 = r10.get(r3)
            int r3 = r3 + 1
            Z.vk r2 = (Z.vk) r2
            long r8 = r2.b
            int r8 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r8 < 0) goto L78
            long r8 = r2.a
            int r8 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r8 <= 0) goto L8f
            goto L78
        L8f:
            boolean r8 = r0.isEmpty()
            if (r8 != 0) goto Laa
            int r8 = r0.size()
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.get(r8)
            java.lang.String r8 = (java.lang.String) r8
            java.lang.String r9 = r2.c
            boolean r8 = r8.equals(r9)
            if (r8 == 0) goto Laa
            goto L78
        Laa:
            java.lang.String r2 = r2.c
            r0.add(r2)
            goto L78
        Lb0:
            return r0
        Lb1:
            r10 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lb1
            throw r10
        Lb4:
            java.util.List r10 = java.util.Collections.EMPTY_LIST
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.pk.b(java.lang.String):java.util.List");
    }

    public static void b() throws SecurityException {
        lk lkVar = new lk();
        for (Method method : com.windukk.mod.t.a.a().getDeclaredMethods()) {
            if (!Modifier.isAbstract(method.getModifiers())) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                int length = parameterTypes.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    Class<?> cls = parameterTypes[i2];
                    if (cls == Video.class || cls == Aweme.class) {
                        try {
                            HookBridge.hookMethod(method, lkVar);
                            break;
                        } catch (Throwable th) {
                            g7.a(6, g7.a(StringFogRuntime.decrypt("ELux6olI7nI42vRs41Ymm0SVRK1kktWt7XuToJFVygBMoKWxkNCo7oYoUNW0dttTW6HnkV6AznHwGgGOY7RHrA==", "l4ot5GDNOkaVHA4u", "aes"), new Object[]{method.getName()}), th);
                        }
                    } else {
                        i2++;
                    }
                }
            }
        }
    }

    public static void b(final String str, final ok okVar) {
        if (f.add(str)) {
            b.execute(new Runnable() { // from class: Z.pk$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    pk.a(str, okVar);
                }
            });
        }
    }

    public static void c() {
        try {
            l = com.windukk.mod.e.b.a(com.windukk.mod.e.a.a(), new Class[0]);
            m = com.windukk.mod.t.b.a(com.windukk.mod.t.a.a(), new Class[0]);
            v9 v9Var = com.windukk.mod.g0.b;
            Class clsA = com.windukk.mod.g0.a.a();
            Class cls = Long.TYPE;
            HookBridge.hookMethod(v9Var.a(clsA, String.class, cls, cls), new kk());
            StringFogRuntime.decrypt("Cur71PYtj6K+e2P7ZJQ3zoMFTt6KDWOx65e+uZyMbEBH4yv59mKO9m2hIw4U3kMzEV/9SVlE3BHsB9F1rbsPO56q1JoL8VU0qrYcEOZ0tgTwVW7kMGfeTht2afaPlIZ/", "O0SIJl3Q6w8JJYLC", "aes");
            b();
            if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("BdHt5n61PTIsJh0UwPYX1BxBfu+C56pAW+PiVIsIKug=", "MosaszGc0VwnGHBZ", "aes"))) {
                a();
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("3Ex/wZH1jwYWG8up0U2cAqodEiy0JKWsG9zyf7/5Z8TxvQVTL+f90VdXgvfh0uIs", "gZs7sNLestdyULsy", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(java.lang.String r11) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.pk.c(java.lang.String):void");
    }

    public static synchronized void d() {
        ac acVarA = ac.a();
        List listAsList = Arrays.asList(o7.a);
        pp ppVar = qs.a;
        StringFogRuntime.decrypt("n5ASCWQ/2mml8Gpk8X3gDpbitCQUmLNcEm1JDFuZIZs=", "VW5mzv6qt4309KQh", "aes");
        List list = qs.a.a().e;
        if (list != null) {
            listAsList = list;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(listAsList);
        if (acVarA != null) {
            bc bcVarE = ac.e();
            if (bcVarE.U == null) {
                bcVarE.U = new LinkedHashSet();
            }
            LinkedHashSet linkedHashSet2 = bcVarE.U;
            StringFogRuntime.decrypt("Xpq3EiwmCPWzT3VvhVhJOhUi5n+uVjeK8YIitjd/3B85q8XTWuNipzfWyNqdOd//", "XMtfTea70YkowE8z", "aes");
            linkedHashSet.addAll(linkedHashSet2);
        }
        if (p.length == linkedHashSet.size() && linkedHashSet.containsAll(Arrays.asList(p))) {
            return;
        }
        p = (String[]) linkedHashSet.toArray(new String[0]);
    }

    public static void d(final String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = e;
        long[] jArr = (long[]) map.get(str);
        if ((jArr == null || (jArr[0] < 3 && jCurrentTimeMillis - jArr[1] >= 3000)) && f.add(str)) {
            map.put(str, new long[]{jArr != null ? 1 + jArr[0] : 1L, jCurrentTimeMillis});
            if (map.size() > 256) {
                map.clear();
            }
            b.execute(new Runnable() { // from class: Z.pk$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    pk.a(str);
                }
            });
        }
    }
}
