package com.sun.jna;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03BB;
import X.03Iq;
import X.03Ir;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.heytap.mcssdk.utils.a;
import com.sun.jna.Callback;
import com.sun.jna.Library;
import com.sun.jna.Structure;
import java.awt.Component;
import java.awt.GraphicsEnvironment;
import java.awt.HeadlessException;
import java.awt.Window;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.net.URLClassLoader;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.IllegalCharsetNameException;
import java.nio.charset.UnsupportedCharsetException;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class Native implements Version {
    public static final int BOOL_SIZE;
    public static final boolean DEBUG_JNA_LOAD;
    public static final Level DEBUG_JNA_LOAD_LEVEL;
    public static final boolean DEBUG_LOAD;
    public static final Charset DEFAULT_CHARSET;
    public static final String DEFAULT_ENCODING;
    public static final Callback.UncaughtExceptionHandler DEFAULT_HANDLER;
    public static final Logger LOG;
    public static final int LONG_DOUBLE_SIZE;
    public static final int LONG_SIZE;
    public static final int MAX_ALIGNMENT;
    public static final int MAX_PADDING;
    public static final int POINTER_SIZE;
    public static final int SIZE_T_SIZE;
    public static final int WCHAR_SIZE;
    public static Callback.UncaughtExceptionHandler callbackExceptionHandler;
    public static final Object finalizer;
    public static String jnidispatchPath;
    public static final Map<Class<?>, Reference<?>> libraries;
    public static final ThreadLocal<Memory> nativeThreadTerminationFlag;
    public static final Map<Thread, Pointer> nativeThreads;
    public static final Map<Class<?>, long[]> registeredClasses;
    public static final Map<Class<?>, NativeLibrary> registeredLibraries;
    public static final Map<Class<?>, Map<String, Object>> typeOptions;

    public static class AWT {
        /* JADX INFO: Thrown type has an unknown type hierarchy: java.awt.HeadlessException */
        public static long getComponentID(Object obj) throws HeadlessException {
            if (GraphicsEnvironment.isHeadless()) {
                throw new HeadlessException("No native windows when headless");
            }
            Component component = (Component) obj;
            if (component.isLightweight()) {
                throw new IllegalArgumentException("Component must be heavyweight");
            }
            if (!component.isDisplayable()) {
                throw new IllegalStateException("Component must be displayable");
            }
            if (Platform.isX11() && System.getProperty("java.version").startsWith("1.4") && !component.isVisible()) {
                throw new IllegalStateException("Component must be visible");
            }
            return Native.getWindowHandle0(component);
        }

        public static long getWindowID(Window window) {
            return getComponentID(window);
        }
    }

    public static class Buffers {
        public static boolean isBuffer(Class<?> cls) {
            return Buffer.class.isAssignableFrom(cls);
        }
    }

    public interface ffi_callback {
        void invoke(long j, long j2, long j3);
    }

    static {
        Charset charsetForName;
        String property;
        LOG = Logger.getLogger(GetNameOptExp.enable >= 0 ? "com.sun.jna.Native" : Native.class.getName());
        String property2 = System.getProperty("native.encoding");
        if (property2 != null) {
            try {
                charsetForName = Charset.forName(property2);
            } catch (Exception e) {
                Logger logger = LOG;
                Level level = Level.WARNING;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to get charset for native.encoding value : '");
                sbLIZ.append(property2);
                sbLIZ.append("'");
                logger.log(level, 02y4.LIZIZ(sbLIZ), (Throwable) e);
            }
            if (charsetForName == null) {
                charsetForName = Charset.defaultCharset();
            }
        } else {
            charsetForName = Charset.defaultCharset();
        }
        DEFAULT_CHARSET = charsetForName;
        DEFAULT_ENCODING = charsetForName.name();
        DEBUG_LOAD = Boolean.getBoolean("jna.debug_load");
        boolean z = Boolean.getBoolean("jna.debug_load.jna");
        DEBUG_JNA_LOAD = z;
        DEBUG_JNA_LOAD_LEVEL = z ? Level.INFO : Level.FINE;
        jnidispatchPath = null;
        typeOptions = Collections.synchronizedMap(new WeakHashMap());
        libraries = Collections.synchronizedMap(new WeakHashMap());
        Callback.UncaughtExceptionHandler uncaughtExceptionHandler = new Callback.UncaughtExceptionHandler() { // from class: com.sun.jna.Native.1
            @Override // com.sun.jna.Callback.UncaughtExceptionHandler
            public void uncaughtException(Callback callback, Throwable th) {
                Logger logger2 = Native.LOG;
                Level level2 = Level.WARNING;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("JNA: Callback ");
                sbLIZ2.append(callback);
                sbLIZ2.append(" threw the following exception");
                logger2.log(level2, 02y4.LIZIZ(sbLIZ2), th);
            }
        };
        DEFAULT_HANDLER = uncaughtExceptionHandler;
        callbackExceptionHandler = uncaughtExceptionHandler;
        loadNativeDispatchLibrary();
        if (isCompatibleVersion("7.0.0", getNativeVersion())) {
            POINTER_SIZE = sizeof(0);
            int iSizeof = sizeof(1);
            LONG_SIZE = iSizeof;
            WCHAR_SIZE = sizeof(2);
            SIZE_T_SIZE = sizeof(3);
            BOOL_SIZE = sizeof(4);
            LONG_DOUBLE_SIZE = sizeof(5);
            initIDs();
            if (Boolean.getBoolean("jna.protected")) {
                setProtected(true);
            }
            if (Platform.isSPARC() || Platform.isWindows() || ((Platform.isLinux() && (Platform.isARM() || Platform.isPPC() || Platform.isMIPS() || Platform.isLoongArch())) || Platform.isAIX() || (Platform.isAndroid() && !Platform.isIntel()))) {
                iSizeof = 8;
            }
            MAX_ALIGNMENT = iSizeof;
            MAX_PADDING = (Platform.isMac() && Platform.isPPC()) ? 8 : iSizeof;
            System.setProperty("jna.loaded", "true");
            finalizer = new Object() { // from class: com.sun.jna.Native.2
                public void finalize() throws Throwable {
                    Native.dispose();
                    super.finalize();
                }
            };
            registeredClasses = new WeakHashMap();
            registeredLibraries = new WeakHashMap();
            nativeThreadTerminationFlag = new ThreadLocal<Memory>() { // from class: com.sun.jna.Native.7
                /* JADX WARN: Can't rename method to resolve collision */
                @Override // java.lang.ThreadLocal
                public Memory initialValue() {
                    Memory memory = new Memory(4L);
                    memory.clear();
                    return memory;
                }
            };
            nativeThreads = Collections.synchronizedMap(new WeakHashMap());
            return;
        }
        String strLineSeparator = System.lineSeparator();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append("There is an incompatible JNA native library installed on this system");
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append("Expected: ");
        sbLIZ2.append("7.0.0");
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append("Found:    ");
        sbLIZ2.append(getNativeVersion());
        sbLIZ2.append(strLineSeparator);
        if (jnidispatchPath != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("(at ");
            sbLIZ3.append(jnidispatchPath);
            sbLIZ3.append(")");
            property = 02y4.LIZIZ(sbLIZ3);
        } else {
            property = System.getProperty("java.library.path");
        }
        sbLIZ2.append(property);
        sbLIZ2.append(n3.d);
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append("To resolve this issue you may do one of the following:");
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append(" - remove or uninstall the offending library");
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append(" - set the system property jna.nosys=true");
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append(" - set jna.boot.library.path to include the path to the version of the ");
        sbLIZ2.append(strLineSeparator);
        sbLIZ2.append("   jnidispatch library included with the JNA jar file you are using");
        sbLIZ2.append(strLineSeparator);
        throw new Error(02y4.LIZIZ(sbLIZ2));
    }

    public static void INVOKESTATIC_com_sun_jna_Native_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native long _getDirectBufferPointer(Buffer buffer);

    public static native long _getPointer(long j);

    public static Map<String, Object> cacheOptions(Class<?> cls, Map<String, ?> map, Object obj) {
        HashMap map2 = new HashMap(map);
        map2.put("enclosing-library", cls);
        typeOptions.put(cls, map2);
        if (obj != null) {
            libraries.put(cls, new WeakReference(obj));
        }
        if (!cls.isInterface() && Library.class.isAssignableFrom(cls)) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Class<?> cls2 = interfaces[i];
                if (Library.class.isAssignableFrom(cls2)) {
                    cacheOptions(cls2, map2, obj);
                    break;
                }
                i++;
            }
        }
        return map2;
    }

    public static native void close(long j);

    public static native synchronized long createNativeCallback(Callback callback, Method method, Class<?>[] clsArr, Class<?> cls, int i, int i2, String str);

    public static boolean deleteLibrary(File file) throws IOException {
        if (file.delete()) {
            return true;
        }
        markTemporaryFile(file);
        return false;
    }

    public static void detach(boolean z) {
        Thread threadT3 = 00fM.t3();
        if (z) {
            nativeThreads.remove(threadT3);
            nativeThreadTerminationFlag.get();
            setDetachState(true, 0L);
        } else {
            Map<Thread, Pointer> map = nativeThreads;
            if (map.containsKey(threadT3)) {
                return;
            }
            Memory memory = nativeThreadTerminationFlag.get();
            map.put(threadT3, memory);
            setDetachState(false, memory.peer);
        }
    }

    public static void dispose() {
        CallbackReference.disposeAll();
        Memory.disposeAll();
        NativeLibrary.disposeAll();
        unregisterAll();
        jnidispatchPath = null;
        System.setProperty("jna.loaded", "false");
    }

    public static File extractFromResourcePath(String str) {
        return extractFromResourcePath(str, null);
    }

    public static File extractFromResourcePath(String str, ClassLoader classLoader) throws Throwable {
        String strLIZIZ;
        03BB r5;
        File fileCreateTempFile;
        03BB r4;
        Level level = (DEBUG_LOAD || (DEBUG_JNA_LOAD && str.contains("jnidispatch"))) ? Level.INFO : Level.FINE;
        if (classLoader == null && (classLoader = 00fM.t3().getContextClassLoader()) == null) {
            classLoader = Native.class.getClassLoader();
        }
        Logger logger = LOG;
        logger.log(level, "Looking in classpath from {0} for {1}", new Object[]{classLoader, str});
        String strMapSharedLibraryName = str.startsWith("/") ? str : NativeLibrary.mapSharedLibraryName(str);
        if (str.startsWith("/")) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Platform.RESOURCE_PREFIX);
            sbLIZ.append("/");
            sbLIZ.append(strMapSharedLibraryName);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLIZIZ.startsWith("/")) {
            strLIZIZ = strLIZIZ.substring(1);
        }
        URL resource = classLoader.getResource(strLIZIZ);
        if (resource == null) {
            String str2 = Platform.RESOURCE_PREFIX;
            if (strLIZIZ.startsWith(str2)) {
                if (str2.startsWith("darwin")) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("darwin/");
                    sbLIZ2.append(strLIZIZ.substring(str2.length() + 1));
                    resource = classLoader.getResource(02y4.LIZIZ(sbLIZ2));
                }
                if (resource == null) {
                    resource = classLoader.getResource(strMapSharedLibraryName);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("com/sun/jna/");
                sbLIZ3.append(str2);
                sbLIZ3.append("/");
                if (strLIZIZ.startsWith(02y4.LIZIZ(sbLIZ3))) {
                    if (str2.startsWith("com/sun/jna/darwin")) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("com/sun/jna/darwin");
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("com/sun/jna/");
                        sbLIZ5.append(str2);
                        sbLIZ4.append(strLIZIZ.substring(02y4.LIZIZ(sbLIZ5).length() + 1));
                        resource = classLoader.getResource(02y4.LIZIZ(sbLIZ4));
                    }
                    if (resource == null) {
                        resource = classLoader.getResource(strMapSharedLibraryName);
                    }
                }
            }
        }
        if (resource == null) {
            String property = System.getProperty("java.class.path");
            if (classLoader instanceof URLClassLoader) {
                property = Arrays.asList(((URLClassLoader) classLoader).getURLs()).toString();
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Native library (");
            sbLIZ6.append(strLIZIZ);
            sbLIZ6.append(") not found in resource path (");
            sbLIZ6.append(property);
            sbLIZ6.append(")");
            throw new IOException(02y4.LIZIZ(sbLIZ6));
        }
        logger.log(level, "Found library resource at {0}", resource);
        if (resource.getProtocol().toLowerCase().equals(a.a)) {
            try {
                r5 = new 02xh(new URI(resource.toString()));
            } catch (URISyntaxException unused) {
                r5 = new 02xh(resource.getPath());
            }
            LOG.log(level, "Looking in {0}", r5.getAbsolutePath());
            if (!r5.exists()) {
                throw new IOException("File URL " + resource + " could not be properly decoded");
            }
        } else {
            r5 = null;
            if (!Boolean.getBoolean("jna.nounpack")) {
                InputStream inputStreamOpenStream = resource.openStream();
                if (inputStreamOpenStream == null) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Can't obtain InputStream for ");
                    sbLIZ7.append(strLIZIZ);
                    throw new IOException(02y4.LIZIZ(sbLIZ7));
                }
                try {
                    try {
                        fileCreateTempFile = File.createTempFile("jna", Platform.isWindows() ? ".dll" : null, getTempDir());
                        if (!Boolean.getBoolean("jnidispatch.preserve")) {
                            fileCreateTempFile.deleteOnExit();
                        }
                        logger.log(level, "Extracting library to {0}", fileCreateTempFile.getAbsolutePath());
                        r4 = new 03BB(fileCreateTempFile);
                    } catch (IOException e) {
                        e = e;
                    }
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStreamOpenStream.read(bArr, 0, 1024);
                        if (i > 0) {
                            r4.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused2) {
                            }
                        }
                    }
                    inputStreamOpenStream.close();
                    try {
                        r4.close();
                    } catch (IOException unused3) {
                    }
                    return fileCreateTempFile;
                } catch (IOException e2) {
                    e = e2;
                    r5 = r4;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("Failed to create temporary file for ");
                    sbLIZ8.append(str);
                    sbLIZ8.append(" library: ");
                    sbLIZ8.append(e.getMessage());
                    throw new IOException(02y4.LIZIZ(sbLIZ8));
                } catch (Throwable th2) {
                    th = th2;
                    r5 = r4;
                    try {
                        inputStreamOpenStream.close();
                    } catch (IOException unused4) {
                    }
                    if (r5 == null) {
                        throw th;
                    }
                    try {
                        r5.close();
                        throw th;
                    } catch (IOException unused5) {
                        throw th;
                    }
                }
            }
        }
        return r5;
    }

    public static native void ffi_call(long j, long j2, long j3, long j4);

    public static native void ffi_free_closure(long j);

    public static native long ffi_prep_cif(int i, int i2, long j, long j2);

    public static native long ffi_prep_closure(long j, ffi_callback ffi_callbackVar);

    public static Class<?> findDirectMappedClass(Class<?> cls) throws SecurityException {
        for (Method method : cls.getDeclaredMethods()) {
            if ((method.getModifiers() & 256) != 0) {
                return cls;
            }
        }
        int iLastIndexOf = cls.getName().lastIndexOf(n3.c);
        if (iLastIndexOf != -1) {
            try {
                return findDirectMappedClass(Class.forName(cls.getName().substring(0, iLastIndexOf), true, cls.getClassLoader()));
            } catch (ClassNotFoundException unused) {
            }
        }
        throw new IllegalArgumentException("Can't determine class with native methods from the current context (" + cls + ")");
    }

    public static Class<?> findEnclosingLibraryClass(Class<?> cls) {
        if (cls == null) {
            return null;
        }
        Map<String, Object> map = typeOptions.get(cls);
        if (map != null) {
            Class<?> cls2 = (Class) map.get("enclosing-library");
            return cls2 != null ? cls2 : cls;
        }
        if (Library.class.isAssignableFrom(cls)) {
            return cls;
        }
        if (Callback.class.isAssignableFrom(cls)) {
            cls = CallbackReference.findCallbackClass(cls);
        }
        Class<?> clsFindEnclosingLibraryClass = findEnclosingLibraryClass(cls.getDeclaringClass());
        return clsFindEnclosingLibraryClass != null ? clsFindEnclosingLibraryClass : findEnclosingLibraryClass(cls.getSuperclass());
    }

    public static native long findSymbol(long j, String str);

    public static native void free(long j);

    public static native synchronized void freeNativeCallback(long j);

    public static NativeMapped fromNative(Class<?> cls, Object obj) {
        return (NativeMapped) NativeMappedConverter.getInstance(cls).fromNative(obj, new FromNativeContext(cls));
    }

    public static NativeMapped fromNative(Method method, Object obj) {
        Class<?> returnType = method.getReturnType();
        return (NativeMapped) NativeMappedConverter.getInstance(returnType).fromNative(obj, new MethodResultContext(returnType, null, null, method));
    }

    public static Object fromNative(FromNativeConverter fromNativeConverter, Object obj, Method method) {
        return fromNativeConverter.fromNative(obj, new MethodResultContext(method.getReturnType(), null, null, method));
    }

    public static native String getAPIChecksum();

    public static native byte getByte(Pointer pointer, long j, long j2);

    public static byte[] getBytes(String str) {
        return getBytes(str, getDefaultStringEncoding());
    }

    public static byte[] getBytes(String str, String str2) {
        return getBytes(str, getCharset(str2));
    }

    public static byte[] getBytes(String str, Charset charset) {
        return str.getBytes(charset);
    }

    public static Callback.UncaughtExceptionHandler getCallbackExceptionHandler() {
        return callbackExceptionHandler;
    }

    public static Class<?> getCallingClass() {
        Class<?>[] classContext = new SecurityManager() { // from class: com.sun.jna.Native.6
            @Override // java.lang.SecurityManager
            public Class<?>[] getClassContext() {
                return super.getClassContext();
            }
        }.getClassContext();
        if (classContext == null) {
            throw new IllegalStateException("The SecurityManager implementation on this platform is broken; you must explicitly provide the class to register");
        }
        if (classContext.length >= 4) {
            return classContext[3];
        }
        throw new IllegalStateException("This method must be called from the static initializer of a class");
    }

    public static native char getChar(Pointer pointer, long j, long j2);

    public static Charset getCharset(String str) {
        Charset charsetForName;
        if (str != null) {
            try {
                charsetForName = Charset.forName(str);
            } catch (IllegalCharsetNameException | UnsupportedCharsetException e) {
                LOG.log(Level.WARNING, "JNA Warning: Encoding ''{0}'' is unsupported ({1})", new Object[]{str, e.getMessage()});
            }
        } else {
            charsetForName = null;
        }
        if (charsetForName != null) {
            return charsetForName;
        }
        Logger logger = LOG;
        Level level = Level.WARNING;
        Charset charset = DEFAULT_CHARSET;
        logger.log(level, "JNA Warning: Using fallback encoding {0}", charset);
        return charset;
    }

    public static long getComponentID(Component component) {
        return AWT.getComponentID(component);
    }

    public static Pointer getComponentPointer(Component component) {
        return new Pointer(AWT.getComponentID(component));
    }

    public static int getConversion(Class<?> cls, TypeMapper typeMapper, boolean z) {
        if (cls == Void.class) {
            cls = Void.TYPE;
        }
        if (typeMapper != null) {
            FromNativeConverter fromNativeConverter = typeMapper.getFromNativeConverter(cls);
            ToNativeConverter toNativeConverter = typeMapper.getToNativeConverter(cls);
            if (fromNativeConverter != null) {
                Class<?> clsNativeType = fromNativeConverter.nativeType();
                if (clsNativeType == String.class) {
                    return 24;
                }
                return clsNativeType == WString.class ? 25 : 23;
            }
            if (toNativeConverter != null) {
                Class<?> clsNativeType2 = toNativeConverter.nativeType();
                if (clsNativeType2 == String.class) {
                    return 24;
                }
                return clsNativeType2 == WString.class ? 25 : 23;
            }
        }
        if (Pointer.class.isAssignableFrom(cls)) {
            return 1;
        }
        if (String.class == cls) {
            return 2;
        }
        if (WString.class.isAssignableFrom(cls)) {
            return 20;
        }
        if (Platform.HAS_BUFFERS && Buffers.isBuffer(cls)) {
            return 5;
        }
        if (Structure.class.isAssignableFrom(cls)) {
            return Structure.ByValue.class.isAssignableFrom(cls) ? 4 : 3;
        }
        if (cls.isArray()) {
            char cCharAt = cls.getName().charAt(1);
            if (cCharAt == 'F') {
                return 11;
            }
            if (cCharAt == 'S') {
                return 7;
            }
            if (cCharAt == 'Z') {
                return 13;
            }
            if (cCharAt == 'I') {
                return 9;
            }
            if (cCharAt == 'J') {
                return 10;
            }
            switch (cCharAt) {
                case 'B':
                    return 6;
                case 'C':
                    return 8;
                case 'D':
                    return 12;
            }
        }
        if (cls.isPrimitive()) {
            return cls == Boolean.TYPE ? 14 : 0;
        }
        if (Callback.class.isAssignableFrom(cls)) {
            return 15;
        }
        if (IntegerType.class.isAssignableFrom(cls)) {
            return 21;
        }
        if (PointerType.class.isAssignableFrom(cls)) {
            return 22;
        }
        if (!NativeMapped.class.isAssignableFrom(cls)) {
            if (JNIEnv.class == cls) {
                return 27;
            }
            return z ? 26 : -1;
        }
        Class<?> clsNativeType3 = NativeMappedConverter.getInstance(cls).nativeType();
        if (clsNativeType3 == String.class) {
            return 18;
        }
        return clsNativeType3 == WString.class ? 19 : 17;
    }

    public static String getDefaultStringEncoding() {
        return System.getProperty("jna.encoding", DEFAULT_ENCODING);
    }

    public static Pointer getDirectBufferPointer(Buffer buffer) {
        long j_getDirectBufferPointer = _getDirectBufferPointer(buffer);
        if (j_getDirectBufferPointer == 0) {
            return null;
        }
        return new Pointer(j_getDirectBufferPointer);
    }

    public static native ByteBuffer getDirectByteBuffer(Pointer pointer, long j, long j2, long j3);

    public static native double getDouble(Pointer pointer, long j, long j2);

    public static native float getFloat(Pointer pointer, long j, long j2);

    public static native int getInt(Pointer pointer, long j, long j2);

    public static native int getLastError();

    public static Map<String, Object> getLibraryOptions(Class<?> cls) throws NoSuchFieldException, SecurityException {
        Map mapEmptyMap;
        Map<Class<?>, Map<String, Object>> map = typeOptions;
        Map<String, Object> map2 = map.get(cls);
        if (map2 != null) {
            return map2;
        }
        Class<?> clsFindEnclosingLibraryClass = findEnclosingLibraryClass(cls);
        if (clsFindEnclosingLibraryClass != null) {
            loadLibraryInstance(clsFindEnclosingLibraryClass);
        } else {
            clsFindEnclosingLibraryClass = cls;
        }
        Map<String, Object> map3 = map.get(clsFindEnclosingLibraryClass);
        if (map3 != null) {
            map.put(cls, map3);
            return map3;
        }
        try {
            Field field = clsFindEnclosingLibraryClass.getField("OPTIONS");
            field.setAccessible(true);
            mapEmptyMap = (Map) field.get(null);
            if (mapEmptyMap == null) {
                throw new IllegalStateException("Null options field");
            }
        } catch (NoSuchFieldException unused) {
            mapEmptyMap = Collections.emptyMap();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OPTIONS must be a public field of type java.util.Map (");
            sbLIZ.append(e);
            sbLIZ.append("): ");
            sbLIZ.append(clsFindEnclosingLibraryClass);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        HashMap map4 = new HashMap(mapEmptyMap);
        if (!map4.containsKey("type-mapper")) {
            map4.put("type-mapper", lookupField(clsFindEnclosingLibraryClass, "TYPE_MAPPER", TypeMapper.class));
        }
        if (!map4.containsKey("structure-alignment")) {
            map4.put("structure-alignment", lookupField(clsFindEnclosingLibraryClass, "STRUCTURE_ALIGNMENT", Integer.class));
        }
        if (!map4.containsKey("string-encoding")) {
            map4.put("string-encoding", lookupField(clsFindEnclosingLibraryClass, "STRING_ENCODING", String.class));
        }
        Map<String, Object> mapCacheOptions = cacheOptions(clsFindEnclosingLibraryClass, map4, null);
        if (cls != clsFindEnclosingLibraryClass) {
            typeOptions.put(cls, mapCacheOptions);
        }
        return mapCacheOptions;
    }

    public static native long getLong(Pointer pointer, long j, long j2);

    public static int getNativeSize(Class<?> cls) {
        if (NativeMapped.class.isAssignableFrom(cls)) {
            cls = NativeMappedConverter.getInstance(cls).nativeType();
        }
        if (cls == Boolean.TYPE || cls == Boolean.class) {
            return 4;
        }
        if (cls == Byte.TYPE || cls == Byte.class) {
            return 1;
        }
        if (cls == Short.TYPE || cls == Short.class) {
            return 2;
        }
        if (cls == Character.TYPE || cls == Character.class) {
            return WCHAR_SIZE;
        }
        if (cls == Integer.TYPE || cls == Integer.class) {
            return 4;
        }
        if (cls == Long.TYPE || cls == Long.class) {
            return 8;
        }
        if (cls == Float.TYPE || cls == Float.class) {
            return 4;
        }
        if (cls == Double.TYPE || cls == Double.class) {
            return 8;
        }
        if (Structure.class.isAssignableFrom(cls)) {
            return Structure.ByValue.class.isAssignableFrom(cls) ? Structure.size(cls) : POINTER_SIZE;
        }
        if (Pointer.class.isAssignableFrom(cls) || ((Platform.HAS_BUFFERS && Buffers.isBuffer(cls)) || Callback.class.isAssignableFrom(cls) || String.class == cls || WString.class == cls)) {
            return POINTER_SIZE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Native size for type \"");
        sbLIZ.append(cls.getName());
        sbLIZ.append("\" is unknown");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static int getNativeSize(Class<?> cls, Object obj) throws ArrayIndexOutOfBoundsException, IllegalArgumentException {
        if (cls.isArray()) {
            int length = Array.getLength(obj);
            if (length > 0) {
                return length * getNativeSize(cls.getComponentType(), Array.get(obj, 0));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Arrays of length zero not allowed: ");
            sbLIZ.append(cls);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (Structure.class.isAssignableFrom(cls) && !Structure.ByReference.class.isAssignableFrom(cls)) {
            return Structure.size(cls, (Structure) obj);
        }
        try {
            return getNativeSize(cls);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("The type \"");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append("\" is not supported: ");
            sbLIZ2.append(e.getMessage());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static native String getNativeVersion();

    public static Pointer getPointer(long j) {
        long j_getPointer = _getPointer(j);
        if (j_getPointer == 0) {
            return null;
        }
        return new Pointer(j_getPointer);
    }

    public static native short getShort(Pointer pointer, long j, long j2);

    public static String getSignature(Class<?> cls) {
        if (cls.isArray()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(n3.e);
            sbLIZ.append(getSignature(cls.getComponentType()));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (cls.isPrimitive()) {
            if (cls == Void.TYPE) {
                return "V";
            }
            if (cls == Boolean.TYPE) {
                return "Z";
            }
            if (cls == Byte.TYPE) {
                return "B";
            }
            if (cls == Short.TYPE) {
                return "S";
            }
            if (cls == Character.TYPE) {
                return "C";
            }
            if (cls == Integer.TYPE) {
                return "I";
            }
            if (cls == Long.TYPE) {
                return "J";
            }
            if (cls == Float.TYPE) {
                return "F";
            }
            if (cls == Double.TYPE) {
                return "D";
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("L");
        sbLIZ2.append(replace(n3.d, "/", cls.getName()));
        sbLIZ2.append(";");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String getString(Pointer pointer, long j) {
        return getString(pointer, j, getDefaultStringEncoding());
    }

    public static String getString(Pointer pointer, long j, String str) {
        byte[] stringBytes = getStringBytes(pointer, pointer.peer, j);
        if (str != null) {
            try {
                return new String(stringBytes, str);
            } catch (UnsupportedEncodingException unused) {
            }
        }
        return new String(stringBytes);
    }

    public static native byte[] getStringBytes(Pointer pointer, long j, long j2);

    public static String getStringEncoding(Class<?> cls) {
        String str = (String) getLibraryOptions(cls).get("string-encoding");
        return str == null ? getDefaultStringEncoding() : str;
    }

    public static int getStructureAlignment(Class<?> cls) {
        Integer num = (Integer) getLibraryOptions(cls).get("structure-alignment");
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public static File getTempDir() throws IOException {
        02xh r3;
        02xh r4;
        String property = System.getProperty("jna.tmpdir");
        if (property != null) {
            r3 = new 02xh(property);
            r3.mkdirs();
        } else {
            r3 = new 02xh(System.getProperty("java.io.tmpdir"));
            if (Platform.isMac()) {
                r4 = new 02xh(System.getProperty("user.home"), "Library/Caches/JNA/temp");
            } else if (Platform.isLinux() || Platform.isSolaris() || Platform.isAIX() || Platform.isFreeBSD() || Platform.isNetBSD() || Platform.isOpenBSD() || Platform.iskFreeBSD()) {
                String str = System.getenv("XDG_CACHE_HOME");
                r4 = new 02xh((str == null || str.trim().isEmpty()) ? new 02xh(System.getProperty("user.home"), ".cache") : new 02xh(str), "JNA/temp");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("jna-");
                sbLIZ.append(System.getProperty("user.name").hashCode());
                r4 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
            }
            r4.mkdirs();
            if (r4.exists() && r4.canWrite()) {
                r3 = r4;
            }
        }
        if (!r3.exists()) {
            throw new IOException("JNA temporary directory '" + r3 + "' does not exist");
        }
        if (r3.canWrite()) {
            return r3;
        }
        throw new IOException("JNA temporary directory '" + r3 + "' is not writable");
    }

    public static Pointer getTerminationFlag(Thread thread) {
        return nativeThreads.get(thread);
    }

    public static TypeMapper getTypeMapper(Class<?> cls) {
        return (TypeMapper) getLibraryOptions(cls).get("type-mapper");
    }

    public static String getWebStartLibraryPath(String str) {
        if (System.getProperty("javawebstart.version") == null) {
            return null;
        }
        try {
            String str2 = (String) 03Ir.d0((Method) AccessController.doPrivileged(new PrivilegedAction<Method>() { // from class: com.sun.jna.Native.4
                @Override // java.security.PrivilegedAction
                public Method run() throws NoSuchMethodException, SecurityException {
                    try {
                        Method declaredMethod = ClassLoader.class.getDeclaredMethod("findLibrary", String.class);
                        declaredMethod.setAccessible(true);
                        return declaredMethod;
                    } catch (Exception unused) {
                        return null;
                    }
                }
            }), Native.class.getClassLoader(), new Object[]{str}, new 03Iq("dzBzEhEvUYTWW1ZvaxOQb+4d3jo/yDNQ8sf5u8IL2etZ8MRitVR5TvIHELcy7y6SuicR4cb5ccYelmT24lS1DKLSK+Xe6Wg6QEPcCiuO7bg=", (String[]) null));
            if (str2 != null) {
                return new 02xh(str2).getParent();
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static native String getWideString(Pointer pointer, long j, long j2);

    public static native long getWindowHandle0(Component component);

    public static long getWindowID(Window window) {
        return AWT.getComponentID(window);
    }

    public static Pointer getWindowPointer(Window window) {
        return new Pointer(AWT.getComponentID(window));
    }

    public static native long indexOf(Pointer pointer, long j, long j2, byte b);

    public static native void initIDs();

    public static native int initialize_ffi_type(long j);

    public static native double invokeDouble(Function function, long j, int i, Object[] objArr);

    public static native float invokeFloat(Function function, long j, int i, Object[] objArr);

    public static native int invokeInt(Function function, long j, int i, Object[] objArr);

    public static native long invokeLong(Function function, long j, int i, Object[] objArr);

    public static native Object invokeObject(Function function, long j, int i, Object[] objArr);

    public static native long invokePointer(Function function, long j, int i, Object[] objArr);

    public static Structure invokeStructure(Function function, long j, int i, Object[] objArr, Structure structure) {
        invokeStructure(function, j, i, objArr, structure.getPointer().peer, structure.getTypeInfo().peer);
        return structure;
    }

    public static native void invokeStructure(Function function, long j, int i, Object[] objArr, long j2, long j3);

    public static native void invokeVoid(Function function, long j, int i, Object[] objArr);

    public static boolean isCompatibleVersion(String str, String str2) {
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = str2.split("\\.");
        if (strArrSplit.length < 3 || strArrSplit2.length < 3) {
            return false;
        }
        return CastIntegerProtector.parseInt(strArrSplit[0]) == CastIntegerProtector.parseInt(strArrSplit2[0]) && CastIntegerProtector.parseInt(strArrSplit[1]) <= CastIntegerProtector.parseInt(strArrSplit2[1]);
    }

    public static native synchronized boolean isProtected();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    public static boolean isSupportedNativeType(Class<?> cls) {
        if (Structure.class.isAssignableFrom(cls)) {
            return true;
        }
        boolean nativeSize = 0;
        try {
            nativeSize = getNativeSize(cls);
            return nativeSize != 0;
        } catch (IllegalArgumentException unused) {
            return nativeSize;
        }
    }

    public static boolean isUnpacked(File file) {
        return file.getName().startsWith("jna");
    }

    public static <T extends Library> T load(Class<T> cls) {
        return (T) load((String) null, cls);
    }

    public static <T extends Library> T load(Class<T> cls, Map<String, ?> map) {
        return (T) load(null, cls, map);
    }

    public static <T extends Library> T load(String str, Class<T> cls) {
        return (T) load(str, cls, Collections.emptyMap());
    }

    public static <T extends Library> T load(String str, Class<T> cls, Map<String, ?> map) throws IllegalArgumentException {
        if (Library.class.isAssignableFrom(cls)) {
            Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new Library.Handler(str, cls, map));
            cacheOptions(cls, map, objNewProxyInstance);
            return cls.cast(objNewProxyInstance);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Interface (");
        sbLIZ.append(cls.getSimpleName());
        sbLIZ.append(") of library=");
        sbLIZ.append(str);
        sbLIZ.append(" does not extend ");
        sbLIZ.append("Library");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static <T> T loadLibrary(Class<T> cls) {
        return (T) loadLibrary((String) null, cls);
    }

    public static <T> T loadLibrary(Class<T> cls, Map<String, ?> map) {
        return (T) loadLibrary(null, cls, map);
    }

    public static <T> T loadLibrary(String str, Class<T> cls) {
        return (T) loadLibrary(str, cls, Collections.emptyMap());
    }

    public static <T> T loadLibrary(String str, Class<T> cls, Map<String, ?> map) throws IllegalArgumentException {
        if (Library.class.isAssignableFrom(cls)) {
            Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new Library.Handler(str, cls, map));
            cacheOptions(cls, map, objNewProxyInstance);
            return cls.cast(objNewProxyInstance);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Interface (");
        sbLIZ.append(cls.getSimpleName());
        sbLIZ.append(") of library=");
        sbLIZ.append(str);
        sbLIZ.append(" does not extend ");
        sbLIZ.append("Library");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static void loadLibraryInstance(Class<?> cls) throws SecurityException {
        if (cls == null || libraries.containsKey(cls)) {
            return;
        }
        try {
            for (Field field : cls.getFields()) {
                if (field.getType() == cls && Modifier.isStatic(field.getModifiers())) {
                    field.setAccessible(true);
                    libraries.put(cls, new WeakReference(field.get(null)));
                    return;
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Could not access instance of ");
            sbLIZ.append(cls);
            sbLIZ.append(" (");
            sbLIZ.append(e);
            sbLIZ.append(")");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void loadNativeDispatchLibrary() throws Throwable {
        if (!Boolean.getBoolean("jna.nounpack")) {
            try {
                removeTemporaryFiles();
            } catch (IOException e) {
                LOG.log(Level.WARNING, "JNA Warning: IOException removing temporary files", (Throwable) e);
            }
        }
        String property = System.getProperty("jna.boot.library.name", "jnidispatch");
        String property2 = System.getProperty("jna.boot.library.path");
        if (property2 != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(property2, File.pathSeparator);
            while (stringTokenizer.hasMoreTokens()) {
                02xh r5 = new 02xh(new 02xh(stringTokenizer.nextToken()), System.mapLibraryName(property).replace(".dylib", ".jnilib"));
                String absolutePath = r5.getAbsolutePath();
                Logger logger = LOG;
                Level level = DEBUG_JNA_LOAD_LEVEL;
                logger.log(level, "Looking in {0}", absolutePath);
                if (r5.exists()) {
                    try {
                        logger.log(level, "Trying {0}", absolutePath);
                        System.setProperty("jnidispatch.path", absolutePath);
                        System.load(absolutePath);
                        jnidispatchPath = absolutePath;
                        logger.log(level, "Found jnidispatch at {0}", absolutePath);
                        return;
                    } catch (UnsatisfiedLinkError unused) {
                    }
                }
                if (Platform.isMac()) {
                    String str = "dylib";
                    String str2 = "jnilib";
                    if (!absolutePath.endsWith("dylib")) {
                        str2 = "dylib";
                        str = "jnilib";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(absolutePath.substring(0, absolutePath.lastIndexOf(str)));
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Logger logger2 = LOG;
                    Level level2 = DEBUG_JNA_LOAD_LEVEL;
                    logger2.log(level2, "Looking in {0}", strLIZIZ);
                    if (new 02xh(strLIZIZ).exists()) {
                        try {
                            logger2.log(level2, "Trying {0}", strLIZIZ);
                            System.setProperty("jnidispatch.path", strLIZIZ);
                            System.load(strLIZIZ);
                            jnidispatchPath = strLIZIZ;
                            logger2.log(level2, "Found jnidispatch at {0}", strLIZIZ);
                            return;
                        } catch (UnsatisfiedLinkError e2) {
                            Logger logger3 = LOG;
                            Level level3 = Level.WARNING;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("File found at ");
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append(" but not loadable: ");
                            sbLIZ2.append(e2.getMessage());
                            logger3.log(level3, 02y4.LIZIZ(sbLIZ2), (Throwable) e2);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (!Boolean.parseBoolean(System.getProperty("jna.nosys", "true")) || Platform.isAndroid()) {
            try {
                Logger logger4 = LOG;
                Level level4 = DEBUG_JNA_LOAD_LEVEL;
                logger4.log(level4, "Trying (via loadLibrary) {0}", property);
                INVOKESTATIC_com_sun_jna_Native_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(property);
                logger4.log(level4, "Found jnidispatch on system path");
                return;
            } catch (UnsatisfiedLinkError unused2) {
            }
        }
        if (Boolean.getBoolean("jna.noclasspath")) {
            throw new UnsatisfiedLinkError("Unable to locate JNA native support library");
        }
        loadNativeDispatchLibraryFromClasspath();
    }

    public static void loadNativeDispatchLibraryFromClasspath() throws Throwable {
        try {
            String strReplace = System.mapLibraryName("jnidispatch").replace(".dylib", ".jnilib");
            if (Platform.isAIX()) {
                strReplace = "libjnidispatch.a";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/com/sun/jna/");
            sbLIZ.append(Platform.RESOURCE_PREFIX);
            sbLIZ.append("/");
            sbLIZ.append(strReplace);
            File fileExtractFromResourcePath = extractFromResourcePath(02y4.LIZIZ(sbLIZ), Native.class.getClassLoader());
            if (fileExtractFromResourcePath == null) {
                throw new UnsatisfiedLinkError("Could not find JNA native support");
            }
            Logger logger = LOG;
            Level level = DEBUG_JNA_LOAD_LEVEL;
            logger.log(level, "Trying {0}", fileExtractFromResourcePath.getAbsolutePath());
            System.setProperty("jnidispatch.path", fileExtractFromResourcePath.getAbsolutePath());
            System.load(fileExtractFromResourcePath.getAbsolutePath());
            String absolutePath = fileExtractFromResourcePath.getAbsolutePath();
            jnidispatchPath = absolutePath;
            logger.log(level, "Found jnidispatch at {0}", absolutePath);
            if (!isUnpacked(fileExtractFromResourcePath) || Boolean.getBoolean("jnidispatch.preserve")) {
                return;
            }
            deleteLibrary(fileExtractFromResourcePath);
        } catch (IOException e) {
            throw new UnsatisfiedLinkError(e.getMessage());
        }
    }

    public static Object lookupField(Class<?> cls, String str, Class<?> cls2) throws NoSuchFieldException, SecurityException {
        try {
            Field field = cls.getField(str);
            field.setAccessible(true);
            return field.get(null);
        } catch (NoSuchFieldException unused) {
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" must be a public field of type ");
            sbLIZ.append(cls2.getName());
            sbLIZ.append(" (");
            sbLIZ.append(e);
            sbLIZ.append("): ");
            sbLIZ.append(cls);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void main(java.lang.String[] r4) {
        /*
            java.lang.Class<com.sun.jna.Native> r0 = com.sun.jna.Native.class
            java.lang.Package r4 = r0.getPackage()
            java.lang.String r3 = "Java Native Access (JNA)"
            if (r4 == 0) goto L99
            java.lang.String r0 = r4.getSpecificationTitle()
            if (r0 != 0) goto L9a
        L10:
            java.lang.String r2 = "5.14.0"
            if (r4 == 0) goto L96
            java.lang.String r0 = r4.getSpecificationVersion()
            if (r0 != 0) goto L97
        L1a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = " API Version "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.io.PrintStream r0 = java.lang.System.out
            r0.println(r1)
            java.lang.String r3 = "5.14.0 (package information missing)"
            if (r4 == 0) goto L93
            java.lang.String r0 = r4.getImplementationVersion()
            if (r0 != 0) goto L94
        L3c:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Version: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " Native: "
            r1.append(r0)
            java.lang.String r0 = getNativeVersion()
            r1.append(r0)
            java.lang.String r0 = " ("
            r1.append(r0)
            java.lang.String r0 = getAPIChecksum()
            r1.append(r0)
            java.lang.String r0 = ")"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " Prefix: "
            r1.append(r0)
            java.lang.String r0 = com.sun.jna.Platform.RESOURCE_PREFIX
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
            return
        L93:
            r0 = r3
        L94:
            r3 = r0
            goto L3c
        L96:
            r0 = r2
        L97:
            r2 = r0
            goto L1a
        L99:
            r0 = r3
        L9a:
            r3 = r0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.sun.jna.Native.main(java.lang.String[]):void");
    }

    public static native long malloc(long j);

    public static void markTemporaryFile(File file) throws IOException {
        try {
            File parentFile = file.getParentFile();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(file.getName());
            sbLIZ.append(".x");
            new 02xh(parentFile, 02y4.LIZIZ(sbLIZ)).createNewFile();
        } catch (IOException unused) {
        }
    }

    public static Class<?> nativeType(Class<?> cls) {
        return NativeMappedConverter.getInstance(cls).nativeType();
    }

    public static long open(String str) {
        return open(str, -1);
    }

    public static native long open(String str, int i);

    public static native void read(Pointer pointer, long j, long j2, byte[] bArr, int i, int i2);

    public static native void read(Pointer pointer, long j, long j2, char[] cArr, int i, int i2);

    public static native void read(Pointer pointer, long j, long j2, double[] dArr, int i, int i2);

    public static native void read(Pointer pointer, long j, long j2, float[] fArr, int i, int i2);

    public static native void read(Pointer pointer, long j, long j2, int[] iArr, int i, int i2);

    public static native void read(Pointer pointer, long j, long j2, long[] jArr, int i, int i2);

    public static native void read(Pointer pointer, long j, long j2, short[] sArr, int i, int i2);

    public static void register(NativeLibrary nativeLibrary) throws SecurityException {
        register(findDirectMappedClass(getCallingClass()), nativeLibrary);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0117 A[FALL_THROUGH, PHI: r14
  0x0117: PHI (r14v2 java.lang.Class<?>) = (r14v3 java.lang.Class<?>), (r14v6 java.lang.Class<?>), (r14v0 java.lang.Class<?>) binds: [B:44:0x00da, B:43:0x00d7, B:42:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void register(java.lang.Class<?> r40, com.sun.jna.NativeLibrary r41) throws java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.sun.jna.Native.register(java.lang.Class, com.sun.jna.NativeLibrary):void");
    }

    public static void register(Class<?> cls, String str) throws SecurityException {
        register(cls, NativeLibrary.getInstance(str, (Map<String, ?>) Collections.singletonMap("classloader", cls.getClassLoader())));
    }

    public static void register(String str) throws SecurityException {
        register(findDirectMappedClass(getCallingClass()), str);
    }

    public static native long registerMethod(Class<?> cls, String str, String str2, int[] iArr, long[] jArr, long[] jArr2, int i, long j, long j2, Method method, long j3, int i2, boolean z, ToNativeConverter[] toNativeConverterArr, FromNativeConverter fromNativeConverter, String str3);

    public static boolean registered(Class<?> cls) {
        boolean zContainsKey;
        Map<Class<?>, long[]> map = registeredClasses;
        synchronized (map) {
            zContainsKey = map.containsKey(cls);
        }
        return zContainsKey;
    }

    public static void removeTemporaryFiles() {
        File[] fileArrListFiles = getTempDir().listFiles(new FilenameFilter() { // from class: com.sun.jna.Native.5
            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str) {
                return str.endsWith(".x") && str.startsWith("jna");
            }
        });
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                02xh r1 = new 02xh(file.getParentFile(), file.getName().substring(0, r1.length() - 2));
                if (!r1.exists() || r1.delete()) {
                    file.delete();
                }
            }
        }
    }

    public static String replace(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        while (true) {
            int iIndexOf = str3.indexOf(str);
            if (iIndexOf == -1) {
                sb.append(str3);
                return sb.toString();
            }
            sb.append(str3.substring(0, iIndexOf));
            sb.append(str2);
            str3 = str3.substring(iIndexOf + str.length());
        }
    }

    public static native void setByte(Pointer pointer, long j, long j2, byte b);

    public static void setCallbackExceptionHandler(Callback.UncaughtExceptionHandler uncaughtExceptionHandler) {
        if (uncaughtExceptionHandler == null) {
            uncaughtExceptionHandler = DEFAULT_HANDLER;
        }
        callbackExceptionHandler = uncaughtExceptionHandler;
    }

    public static void setCallbackThreadInitializer(Callback callback, CallbackThreadInitializer callbackThreadInitializer) {
        CallbackReference.setCallbackThreadInitializer(callback, callbackThreadInitializer);
    }

    public static native void setChar(Pointer pointer, long j, long j2, char c);

    public static native void setDetachState(boolean z, long j);

    public static native void setDouble(Pointer pointer, long j, long j2, double d);

    public static native void setFloat(Pointer pointer, long j, long j2, float f);

    public static native void setInt(Pointer pointer, long j, long j2, int i);

    public static native void setLastError(int i);

    public static native void setLong(Pointer pointer, long j, long j2, long j3);

    public static native void setMemory(Pointer pointer, long j, long j2, long j3, byte b);

    public static native void setPointer(Pointer pointer, long j, long j2, long j3);

    public static native synchronized void setProtected(boolean z);

    public static native void setShort(Pointer pointer, long j, long j2, short s);

    public static native void setWideString(Pointer pointer, long j, long j2, String str);

    public static native int sizeof(int i);

    public static Library synchronizedLibrary(final Library library) throws IllegalArgumentException {
        Class<?> cls = library.getClass();
        if (!Proxy.isProxyClass(cls)) {
            throw new IllegalArgumentException("Library must be a proxy class");
        }
        InvocationHandler invocationHandler = Proxy.getInvocationHandler(library);
        if (invocationHandler instanceof Library.Handler) {
            final Library.Handler handler = (Library.Handler) invocationHandler;
            return (Library) Proxy.newProxyInstance(cls.getClassLoader(), cls.getInterfaces(), new InvocationHandler() { // from class: com.sun.jna.Native.3
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object obj, Method method, Object[] objArr) {
                    Object objInvoke;
                    synchronized (handler.getNativeLibrary()) {
                        objInvoke = handler.invoke(library, method, objArr);
                    }
                    return objInvoke;
                }
            });
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unrecognized proxy handler: ");
        sbLIZ.append(invocationHandler);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static byte[] toByteArray(String str) {
        return toByteArray(str, getDefaultStringEncoding());
    }

    public static byte[] toByteArray(String str, String str2) {
        return toByteArray(str, getCharset(str2));
    }

    public static byte[] toByteArray(String str, Charset charset) {
        byte[] bytes = getBytes(str, charset);
        byte[] bArr = new byte[bytes.length + 1];
        System.arraycopy(bytes, 0, bArr, 0, bytes.length);
        return bArr;
    }

    public static char[] toCharArray(String str) {
        char[] charArray = str.toCharArray();
        char[] cArr = new char[charArray.length + 1];
        System.arraycopy(charArray, 0, cArr, 0, charArray.length);
        return cArr;
    }

    public static Object toNative(ToNativeConverter toNativeConverter, Object obj) {
        return toNativeConverter.toNative(obj, new ToNativeContext());
    }

    public static String toString(byte[] bArr) {
        return toString(bArr, getDefaultStringEncoding());
    }

    public static String toString(byte[] bArr, String str) {
        return toString(bArr, getCharset(str));
    }

    public static String toString(byte[] bArr, Charset charset) {
        int length = bArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (bArr[i] == 0) {
                length = i;
                break;
            }
            i++;
        }
        return length == 0 ? "" : new String(bArr, 0, length, charset);
    }

    public static String toString(char[] cArr) {
        int length = cArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (cArr[i] == 0) {
                length = i;
                break;
            }
            i++;
        }
        return length == 0 ? "" : new String(cArr, 0, length);
    }

    public static List<String> toStringList(char[] cArr) {
        return toStringList(cArr, 0, cArr.length);
    }

    public static List<String> toStringList(char[] cArr, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        int i3 = i2 + i;
        int i4 = i;
        while (i < i3) {
            if (cArr[i] == 0) {
                if (i4 == i) {
                    return arrayList;
                }
                arrayList.add(new String(cArr, i4, i - i4));
                i4 = i + 1;
            }
            i++;
        }
        if (i4 < i3) {
            arrayList.add(new String(cArr, i4, i3 - i4));
        }
        return arrayList;
    }

    public static void unregister() {
        unregister(findDirectMappedClass(getCallingClass()));
    }

    public static void unregister(Class<?> cls) {
        Map<Class<?>, long[]> map = registeredClasses;
        synchronized (map) {
            long[] jArr = map.get(cls);
            if (jArr != null) {
                unregister(cls, jArr);
                map.remove(cls);
                registeredLibraries.remove(cls);
            }
        }
    }

    public static native void unregister(Class<?> cls, long[] jArr);

    public static void unregisterAll() {
        Map<Class<?>, long[]> map = registeredClasses;
        synchronized (map) {
            for (Map.Entry<Class<?>, long[]> entry : map.entrySet()) {
                unregister(entry.getKey(), entry.getValue());
            }
            registeredClasses.clear();
        }
    }

    public static native void write(Pointer pointer, long j, long j2, byte[] bArr, int i, int i2);

    public static native void write(Pointer pointer, long j, long j2, char[] cArr, int i, int i2);

    public static native void write(Pointer pointer, long j, long j2, double[] dArr, int i, int i2);

    public static native void write(Pointer pointer, long j, long j2, float[] fArr, int i, int i2);

    public static native void write(Pointer pointer, long j, long j2, int[] iArr, int i, int i2);

    public static native void write(Pointer pointer, long j, long j2, long[] jArr, int i, int i2);

    public static native void write(Pointer pointer, long j, long j2, short[] sArr, int i, int i2);
}
