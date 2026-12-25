package com.windukk.hook;

import a.n;
import android.os.Build;
import android.util.Log;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import com.windukk.hook.HookMethod.Unhook;
import com.windukk.stable.NativeCrashGuard;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.HiddenApiBypass;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class HookBridge {
    private static volatile boolean crashGuardInstalled;
    private static volatile Boolean hiddenApiRestrictionsDisabled;
    private static volatile boolean nativeLoaded;
    private static volatile boolean nativeRuntimeReady;
    private static final String TAG = StringFogRuntime.decrypt("kAxTm6e7SKqxxQ7KynnLQfDd5M6D7SbaAJryJU63DIA=", "5v7QnLEPvM05T6ZZ", StringFogRuntime.ALGORITHM_AES);
    static final Object[] EMPTY_ARRAY = new Object[0];
    private static final Method CALLBACK_METHOD = resolveCallbackMethod();
    private static final HashMap<Member, HookInfo> HOOKS = new HashMap<>();

    /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
    public static final class CopyOnWriteSortedSet<E> {
        private volatile Object[] elements = HookBridge.EMPTY_ARRAY;

        private int indexOf(Object[] objArr, Object obj) {
            for (int i = 0; i < objArr.length; i++) {
                if (obj.equals(objArr[i])) {
                    return i;
                }
            }
            return -1;
        }

        private int insertionIndex(Object[] objArr, E e) {
            for (Object obj : objArr) {
                if (e.equals(obj)) {
                    return -1;
                }
            }
            Comparable comparable = (Comparable) e;
            for (int i = 0; i < objArr.length; i++) {
                if (comparable.compareTo(objArr[i]) < 0) {
                    return i;
                }
            }
            return objArr.length;
        }

        public synchronized boolean add(E e) {
            Object[] objArr = this.elements;
            int iInsertionIndex = insertionIndex(objArr, e);
            if (iInsertionIndex < 0) {
                return false;
            }
            Object[] objArr2 = new Object[objArr.length + 1];
            System.arraycopy(objArr, 0, objArr2, 0, iInsertionIndex);
            objArr2[iInsertionIndex] = e;
            System.arraycopy(objArr, iInsertionIndex, objArr2, iInsertionIndex + 1, objArr.length - iInsertionIndex);
            this.elements = objArr2;
            return true;
        }

        public Object[] getSnapshot() {
            return this.elements;
        }

        public synchronized boolean remove(E e) {
            Object[] objArr = this.elements;
            int iIndexOf = indexOf(objArr, e);
            if (iIndexOf < 0) {
                return false;
            }
            Object[] objArr2 = new Object[objArr.length - 1];
            System.arraycopy(objArr, 0, objArr2, 0, iIndexOf);
            System.arraycopy(objArr, iIndexOf + 1, objArr2, iIndexOf, (objArr.length - iIndexOf) - 1);
            this.elements = objArr2;
            return true;
        }

        public int size() {
            return this.elements.length;
        }
    }

    /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
    public static final class HiddenApiAccess {
        private static final long ACCESSIBLE_OVERRIDE_OFFSET;
        private static final long ART_METHOD_BIAS;
        private static final long ART_METHOD_SIZE;
        private static final long CLASS_METHODS_OFFSET;
        private static final long EXECUTABLE_ART_METHOD_OFFSET;
        private static final Unsafe UNSAFE;

        /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
        public static class AccessibleObjectMirror {
            private boolean override;

            private AccessibleObjectMirror() {
            }
        }

        /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
        public static final class ClassMirror {
            private transient int accessFlags;
            private transient int classFlags;
            private transient ClassLoader classLoader;
            private transient int classSize;
            private transient int clinitThreadId;
            private transient Class<?> componentType;
            private transient short copiedMethodsOffset;
            private transient Object dexCache;
            private transient int dexClassDefIndex;
            private volatile transient int dexTypeIndex;
            private transient Object extData;
            private transient long iFields;
            private transient Object[] ifTable;
            private transient long methods;
            private transient String name;
            private transient int numReferenceInstanceFields;
            private transient int numReferenceStaticFields;
            private transient int objectSize;
            private transient int objectSizeAllocFastPath;
            private transient int primitiveType;
            private transient int referenceInstanceOffsets;
            private transient long sFields;
            private transient int status;
            private transient Class<?> superClass;
            private transient short virtualMethodsOffset;
            private transient Object vtable;

            private ClassMirror() {
            }
        }

        /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
        public static class ExecutableMirror extends AccessibleObjectMirror {
            private int accessFlags;
            private long artMethod;
            private ClassMirror declaringClass;
            private ClassMirror declaringClassOfOverriddenMethod;
            private Object[] parameters;

            private ExecutableMirror() {
                super();
            }
        }

        /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
        public static final class InvokeStub {
            private InvokeStub() {
            }

            private static Object invoke(Object... objArr) {
                throw new IllegalStateException(StringFogRuntime.decrypt("aOmqhLx2duXbjLFjs5Gnn1XaLuoL9C0g5ZmTB7rCGm9YumkJIXOyQ6usJLle++Augf4KfQAkKl/6MUVvKatYOw==", "21dGJBDB4mSOKMul", StringFogRuntime.ALGORITHM_AES));
            }
        }

        /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
        public static final class NeverCall {
            private NeverCall() {
            }

            private static void first() {
            }

            private static void second() {
            }
        }

        static {
            try {
                Unsafe unsafe = (Unsafe) Unsafe.class.getDeclaredMethod(StringFogRuntime.decrypt("fhLcOAS9ttGjP5mW+qlV20Zym0JjdKfvQiAUBJHvF4E=", "H6XKE3KScq3ki0WY", StringFogRuntime.ALGORITHM_AES), null).invoke(null, null);
                UNSAFE = unsafe;
                ACCESSIBLE_OVERRIDE_OFFSET = unsafe.objectFieldOffset(AccessibleObjectMirror.class.getDeclaredField(StringFogRuntime.decrypt("e5/JbNgWeI/Dh8bbFkKWZxga/R3ImujY80r9yuKs+v0=", "uEaUsZmgq3HBnIky", StringFogRuntime.ALGORITHM_AES)));
                long jObjectFieldOffset = unsafe.objectFieldOffset(ClassMirror.class.getDeclaredField(StringFogRuntime.decrypt("uebIAxwfmTGSQcRswqxVSOYrNGFpHdXRopXnJZf2/zw=", "yHSbBBjgj70tNtsJ", StringFogRuntime.ALGORITHM_AES)));
                CLASS_METHODS_OFFSET = jObjectFieldOffset;
                long jObjectFieldOffset2 = unsafe.objectFieldOffset(ExecutableMirror.class.getDeclaredField(StringFogRuntime.decrypt("g1APmfA5iYtJhSUGakHapvDhhtCx7wpbzxqdSX3zOm4=", "GWScLgLM3it5gOEv", StringFogRuntime.ALGORITHM_AES)));
                EXECUTABLE_ART_METHOD_OFFSET = jObjectFieldOffset2;
                Method declaredMethod = NeverCall.class.getDeclaredMethod(StringFogRuntime.decrypt("7CGQK/ObarUuaDP5CbJbH65QpelGr8GbPszY+dhPWwU=", "8DWTxmUN82EgW8Sq", StringFogRuntime.ALGORITHM_AES), null);
                Method declaredMethod2 = NeverCall.class.getDeclaredMethod(StringFogRuntime.decrypt("/CJuk6z/CEd2bklrQ81pjkv/cWrfGAhAbTAnSJThxv4=", "kYkUBT6eWbbhvvTU", StringFogRuntime.ALGORITHM_AES), null);
                makeAccessible(declaredMethod);
                makeAccessible(declaredMethod2);
                long j = unsafe.getLong(declaredMethod, jObjectFieldOffset2);
                long j2 = unsafe.getLong(declaredMethod2, jObjectFieldOffset2);
                long j3 = unsafe.getLong(NeverCall.class, jObjectFieldOffset);
                long j4 = j2 - j;
                ART_METHOD_SIZE = j4;
                ART_METHOD_BIAS = (j - j3) - j4;
            } catch (Throwable th) {
                throw new ExceptionInInitializerError(th);
            }
        }

        private HiddenApiAccess() {
        }

        public static void addExemptions(String... strArr) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
            Class<?> cls = Class.forName(StringFogRuntime.decrypt("qXVYAxjrUOR62rl0PYLkcV/OSQSFgytzHrJeYBrFuw0Q0upndoZ5Q+bQ/Db1KlUZ", "f6r8pOhaPNcsNnfD", StringFogRuntime.ALGORITHM_AES));
            invokeHiddenMethod(cls, invokeHiddenMethod(cls, null, StringFogRuntime.decrypt("vOY9zcbtHjhh3gr/LfEUIbifTQHdVjfz6J4d0vUmCKQ=", "Yfv1Y80bXt4yAWU8", StringFogRuntime.ALGORITHM_AES), new Object[0]), StringFogRuntime.decrypt("R9zV4/wPywy5XqWKvAO1nzG/aJyP2EZI/sMp7mYzqjvqZmIYAZDVDe727gBy1B82", "IvwRsYyTdoOEVljN", StringFogRuntime.ALGORITHM_AES), strArr);
        }

        private static Object invokeHiddenMethod(Class<?> cls, Object obj, String str, Object... objArr) throws NoSuchMethodException, SecurityException {
            Method declaredMethod = InvokeStub.class.getDeclaredMethod(StringFogRuntime.decrypt("EwrgqkebJmudMN0zK00re4t8toMDQP4m7jLSGFgKCa4=", "DGoMsRrsSeV3wJVZ", StringFogRuntime.ALGORITHM_AES), Object[].class);
            makeAccessible(declaredMethod);
            Unsafe unsafe = UNSAFE;
            long j = unsafe.getLong(cls, CLASS_METHODS_OFFSET);
            if (j == 0) {
                throw new NoSuchMethodException(cls.getName() + "." + str);
            }
            int i = unsafe.getInt(j);
            for (int i2 = 0; i2 < i; i2++) {
                UNSAFE.putLong(declaredMethod, EXECUTABLE_ART_METHOD_OFFSET, ART_METHOD_BIAS + (i2 * ART_METHOD_SIZE) + j);
                if (str.equals(declaredMethod.getName()) && parametersMatch(declaredMethod.getParameterTypes(), objArr)) {
                    return declaredMethod.invoke(obj, objArr);
                }
            }
            throw new NoSuchMethodException(cls.getName() + "." + str);
        }

        private static void makeAccessible(AccessibleObject accessibleObject) {
            try {
                accessibleObject.setAccessible(true);
            } catch (Throwable th) {
                UNSAFE.putBoolean(accessibleObject, ACCESSIBLE_OVERRIDE_OFFSET, true);
            }
        }

        private static boolean parametersMatch(Class<?>[] clsArr, Object[] objArr) {
            if (clsArr.length != objArr.length) {
                return false;
            }
            for (int i = 0; i < clsArr.length; i++) {
                Object obj = objArr[i];
                Class<?> cls = clsArr[i];
                if (obj == null) {
                    if (cls.isPrimitive()) {
                        return false;
                    }
                } else if (cls.isPrimitive()) {
                    if (!primitiveParameterMatches(cls, obj)) {
                        return false;
                    }
                } else if (!cls.isInstance(obj)) {
                    return false;
                }
            }
            return true;
        }

        private static boolean primitiveParameterMatches(Class<?> cls, Object obj) {
            if (cls == Boolean.TYPE) {
                return obj instanceof Boolean;
            }
            if (cls == Byte.TYPE) {
                return obj instanceof Byte;
            }
            if (cls == Character.TYPE) {
                return obj instanceof Character;
            }
            if (cls == Short.TYPE) {
                return obj instanceof Short;
            }
            if (cls == Integer.TYPE) {
                return obj instanceof Integer;
            }
            if (cls == Long.TYPE) {
                return obj instanceof Long;
            }
            if (cls == Float.TYPE) {
                return obj instanceof Float;
            }
            if (cls == Double.TYPE) {
                return obj instanceof Double;
            }
            return false;
        }
    }

    /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
    public static final class HookInfo {
        private Method backup;
        final CopyOnWriteSortedSet<HookMethod> callbacks = new CopyOnWriteSortedSet<>();
        private final boolean isStatic;
        private final Member method;
        private final Class<?> returnType;

        public HookInfo(Member member) {
            this.method = member;
            this.isStatic = Modifier.isStatic(member.getModifiers());
            if (!(member instanceof Method)) {
                this.returnType = null;
            } else {
                Class<?> returnType = ((Method) member).getReturnType();
                this.returnType = returnType.isPrimitive() ? null : returnType;
            }
        }

        public Object callback(Object[] objArr) {
            return CallbackDispatcher.dispatch(this, objArr);
        }

        public Member getBackup() {
            return this.backup;
        }

        public Method getBackupMethod() {
            return this.backup;
        }

        public CopyOnWriteSortedSet<HookMethod> getCallbacks() {
            return this.callbacks;
        }

        public Member getMethod() {
            return this.method;
        }

        public Class<?> getReturnType() {
            return this.returnType;
        }

        public boolean isStaticHook() {
            return this.isStatic;
        }

        public void setBackup(Member member) {
            Method method = (Method) member;
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            this.backup = method;
        }
    }

    private HookBridge() {
    }

    private static native boolean deoptimize0(Member member);

    public static boolean deoptimizeMethod(Member member) {
        requireHookableMethod(member);
        if (NativeCrashGuard.f97a) {
            return false;
        }
        requireNativeLoaded();
        return deoptimize0(member);
    }

    public static boolean disableHiddenApiRestrictions() {
        Boolean bool = hiddenApiRestrictionsDisabled;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (HookBridge.class) {
            Boolean bool2 = hiddenApiRestrictionsDisabled;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            boolean zTryDisableHiddenApiRestrictions = tryDisableHiddenApiRestrictions();
            if (!zTryDisableHiddenApiRestrictions) {
                zTryDisableHiddenApiRestrictions = tryDisableNativeHiddenApiRestrictions();
            }
            if (zTryDisableHiddenApiRestrictions) {
                hiddenApiRestrictionsDisabled = Boolean.TRUE;
            }
            return zTryDisableHiddenApiRestrictions;
        }
    }

    private static native boolean disableHiddenApiRestrictions0();

    public static boolean disableProfileSaver() {
        if (NativeCrashGuard.f97a || !ensureNativeLibraryLoaded()) {
            return false;
        }
        try {
            return disableProfileSaver0();
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("KpARlNDaY7k0T6+TtXZ+lkd8JwMfa/07gi8taa9wkoY=", "4uUjNmWwmgZ8PzsC", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("AO2xG6Aw43ie2X+i/Dw6ze4lEUSJ/RnQsmEpS7VFo42GGKpwNk0vNia/cME9FiOq4pfoJZ/lw993tJGGUrzipA==", "YiQdzu8AT9O4SBAS", StringFogRuntime.ALGORITHM_AES), th);
            return false;
        }
    }

    private static native boolean disableProfileSaver0();

    private static boolean ensureNativeLibraryLoaded() {
        if (nativeLoaded) {
            return true;
        }
        synchronized (HookBridge.class) {
            if (nativeLoaded) {
                return true;
            }
            try {
                System.loadLibrary(StringFogRuntime.decrypt("cAtqR7BXsjxNyicKls7hDlXVV5+9HdzSaRXIkVaIlRQ=", "DUaYROO3OlNvlVLk", StringFogRuntime.ALGORITHM_AES));
                nativeLoaded = true;
                return true;
            } catch (Throwable th) {
                Log.e(StringFogRuntime.decrypt("36qGYTScLj3f5EamFBG4XX+F7FvDLiI1yvP+EePlce8=", "kfSy2cagAWU3Z0pC", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("ftQcsgsocxRYcsU2bQTG3Yms8qpm+OvykJfvjctjm+x9cpW8Xsc73M3GTb90V+8vacdHqGAq4HbUHoKA1qAUTg==", "yOfwJcAS5kuoceB4", StringFogRuntime.ALGORITHM_AES), th);
                return false;
            }
        }
    }

    private static native Member hook0(Object obj, Member member, Method method);

    public static Set<HookMethod.Unhook> hookAllConstructors(Class<?> cls, HookMethod hookMethod) throws SecurityException {
        if (cls == null) {
            throw new NullPointerException(StringFogRuntime.decrypt("BL2NlDu2hTCCCSdw2jiArQlkNHrD2+qhNkmJODUlqc0=", "pdtA0d7qZsre2ENI", StringFogRuntime.ALGORITHM_AES));
        }
        HashSet hashSet = new HashSet();
        try {
            for (Constructor<?> constructor : cls.getDeclaredConstructors()) {
                hashSet.add(hookMethod(constructor, hookMethod));
            }
            return hashSet;
        } catch (Error | RuntimeException e) {
            rollbackHooks(hashSet, e);
            throw e;
        }
    }

    public static Set<HookMethod.Unhook> hookAllMethods(Class<?> cls, String str, HookMethod hookMethod) throws SecurityException {
        if (cls == null) {
            throw new NullPointerException(StringFogRuntime.decrypt("s/OGwQb1BZvuJj5rRn33VNCWZSDAW5QQjjQDroJeQ+s=", "5OqGgC4kwKZzoEoj", StringFogRuntime.ALGORITHM_AES));
        }
        if (str == null) {
            throw new NullPointerException(StringFogRuntime.decrypt("Air2W4MUIEbBaS7sfvsPQHUWOcl9P1OCH3zzqWYtG9w=", "qjQ9NfOLSTcCNe5u", StringFogRuntime.ALGORITHM_AES));
        }
        HashSet hashSet = new HashSet();
        try {
            for (Method method : cls.getDeclaredMethods()) {
                if (str.equals(method.getName())) {
                    hashSet.add(hookMethod(method, hookMethod));
                }
            }
            return hashSet;
        } catch (Error | RuntimeException e) {
            rollbackHooks(hashSet, e);
            throw e;
        }
    }

    public static HookMethod.Unhook hookMethod(Member member, HookMethod hookMethod) {
        requireHookableMethod(member);
        if (hookMethod == null) {
            throw new NullPointerException(StringFogRuntime.decrypt("IwYI5oI4EbpDy2Yo7tWPeAJ5H7BTo1BUerq3WU58Bxo=", "yLb9MwIbwgKCIflX", StringFogRuntime.ALGORITHM_AES));
        }
        if (NativeCrashGuard.f97a) {
            return hookMethod.new Unhook(member);
        }
        requireNativeLoaded();
        HashMap<Member, HookInfo> map = HOOKS;
        synchronized (map) {
            HookInfo hookInfo = map.get(member);
            if (hookInfo == null) {
                hookInfo = new HookInfo(member);
                setCrashContext(StringFogRuntime.decrypt("K9DGdITnYmChhY0EldRhh2JB7I0bNapqtAPNXpCrFm0=", "dCozj4ATAh0HyE9E", StringFogRuntime.ALGORITHM_AES) + member);
                Member memberHook0 = hook0(hookInfo, member, CALLBACK_METHOD);
                if (memberHook0 == null) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("oh94ZukKPA14WmX/tf78ffEfoNPqmE6JRfJx2oAl44dOYLu+/Abz1RgPzJfUiLyt", "T9eLmipG4imAOije", StringFogRuntime.ALGORITHM_AES));
                }
                hookInfo.setBackup(memberHook0);
                map.put(member, hookInfo);
            }
            hookInfo.callbacks.add(hookMethod);
        }
        return hookMethod.new Unhook(member);
    }

    private static native boolean initialize0(String str);

    public static boolean installCrashGuard(String str, boolean z) {
        if (!ensureNativeLibraryLoaded()) {
            return false;
        }
        try {
            crashGuardInstalled = installCrashGuard0(str, z);
            return crashGuardInstalled;
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("qhmzyelVNseGqJIgYfn7sdop0cRlI1tguD1MwRhLlBc=", "EcwUGmDVKTzrjAJd", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("wqElBtt5v3SQNuvXEaOcAYTFxkgBfpjvnXums9g3ZQ0welKnV80qNmUNgIzA1Ycxx56cL/oYcuS21gdSs0Q7Bg==", "PRxEQH72kUSxlDAZ", StringFogRuntime.ALGORITHM_AES), th);
            return false;
        }
    }

    private static native boolean installCrashGuard0(String str, boolean z);

    public static Object invokeMember(Member member, Object obj, Object[] objArr) {
        if (objArr == null) {
            objArr = EMPTY_ARRAY;
        }
        if (member instanceof Method) {
            Method method = (Method) member;
            method.setAccessible(true);
            return method.invoke(obj, objArr);
        }
        Constructor constructor = (Constructor) member;
        constructor.setAccessible(true);
        return constructor.newInstance(objArr);
    }

    public static Object invokeOriginalMethod(Member member, Object obj, Object[] objArr) {
        HookInfo hookInfo;
        HashMap<Member, HookInfo> map = HOOKS;
        synchronized (map) {
            hookInfo = map.get(member);
        }
        try {
            if (hookInfo == null) {
                return invokeMember(member, obj, objArr);
            }
            Method backupMethod = hookInfo.getBackupMethod();
            if (objArr == null) {
                objArr = EMPTY_ARRAY;
            }
            return backupMethod.invoke(obj, objArr);
        } catch (InstantiationException e) {
            throw new IllegalArgumentException(StringFogRuntime.decrypt("D67RLH/sZpJ595LsoC16cnbXEUAl+TRnu1q50+SCHksho7hyuhnoYTwkO25h9ZcS", "gEi0htPSAyLdqm9n", StringFogRuntime.ALGORITHM_AES), e);
        }
    }

    public static boolean isHooked(Member member) {
        boolean z;
        if (NativeCrashGuard.f97a) {
            return false;
        }
        requireNativeLoaded();
        HashMap<Member, HookInfo> map = HOOKS;
        synchronized (map) {
            z = map.containsKey(member) || isHooked0(member);
        }
        return z;
    }

    private static native boolean isHooked0(Member member);

    private static boolean loadNative() {
        if (nativeRuntimeReady) {
            return true;
        }
        if (NativeCrashGuard.f97a) {
            return false;
        }
        synchronized (HookBridge.class) {
            if (nativeRuntimeReady) {
                return true;
            }
            if (!disableHiddenApiRestrictions()) {
                Log.w(StringFogRuntime.decrypt("OQCnKKAJbiQETYxhwDeBG/XAD6P6p+Sy5Oth9dcIgOE=", "cOGcGBQiIkUBPVNk", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("LGMf88sG5moQK0tcOGziW47FoIoJ9+ZNJVp467wFA2a+uMH8w8PRpDZgpGZY4dFLHaelODDZCgOXrfVg6KV991Ym/u7QxQE2gLExnNeOrklk4GvPa8WYKfHVyooD/oT+", "tWNtn6AF3uiTmFGu", StringFogRuntime.ALGORITHM_AES));
            }
            if (!ensureNativeLibraryLoaded()) {
                return false;
            }
            setCrashContext(StringFogRuntime.decrypt("Nbkhd1PP/hd57fULGU61k7YIu0SHJ5wGif8vqddGWGk=", "lTFXQWYBW5j8WjDg", StringFogRuntime.ALGORITHM_AES));
            nativeRuntimeReady = initialize0(n.a());
            if (!nativeRuntimeReady) {
                Log.e(StringFogRuntime.decrypt("ZvSX/WVPjuxVpJy0DRIABb6cwmTWy3KDb4aAtPD8oFg=", "YzMQXGsLJThiwIzJ", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("nwOD+M3yboOsT0SrYvmw1QEWZWCG3mohOGOkLpr/ai2+FfqAlgd790GmsBqzoZo7RzjERhruQCPEUQyxj1MB1Q==", "Ln8ZIbprY4Myyfct", StringFogRuntime.ALGORITHM_AES));
                return false;
            }
            if (!disableProfileSaver0()) {
                Log.w(StringFogRuntime.decrypt("dKY5ClnjMcd2Qx1vu14DobopWsvVj4RauU4c3s5E5/A=", "XQDgym5Voaoj5MjH", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("Ckh0vntuKvK5PVoEqX3wxqvr8/+KgFk9v7bzPDozfmC/QFPbF/Iq8/jRP4mpoF0KG94Apn7lZZ07tuoV49RKjQ==", "b0uYwjA3FC3DgdZc", StringFogRuntime.ALGORITHM_AES));
            }
            return true;
        }
    }

    public static void log(Throwable th) {
        Log.e(StringFogRuntime.decrypt("8eJUBNKylDUTu5AAAJcMxY8J41MTRbNpZTJu6s5GCnw=", "EWK3dNyzWnHw8sR7", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("tU3jT++8h5U2e14hG1VkLIGqj9iLbL27Aodn3kzQcHz1WRd+C44cfdmIgF0GfMyyK/mYr7xGsuWrQUHRsrBGGQ==", "WswmGucyad1QxXK1", StringFogRuntime.ALGORITHM_AES), th);
    }

    public static boolean makeClassInheritable(Class<?> cls) {
        if (cls == null) {
            throw new NullPointerException(StringFogRuntime.decrypt("MnGMaXC82lP/UW625gO/8SJdol1heK5DoN0Hpnp6oFM=", "uXBLMKa7oQiuZAWF", StringFogRuntime.ALGORITHM_AES));
        }
        if (NativeCrashGuard.f97a) {
            return false;
        }
        requireNativeLoaded();
        return makeClassInheritable0(cls);
    }

    private static native boolean makeClassInheritable0(Class<?> cls);

    private static native boolean pauseNativeLogging0();

    public static boolean pauseNativeLoggingForSnapshot() {
        if (!nativeLoaded) {
            return false;
        }
        try {
            return pauseNativeLogging0();
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("rIb8m1h4bZlwa4yqJ03enKNps6BUpZJ606IPkchl9kI=", "tV0QPTQtnvv2o7r6", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("PbmkXERFoMzmaoaZIe7Ni9B5A3D0QPMTq82gk3htCmpZOftDiXQ9iFSZYW0b11X/", "36x1C3UGRSeRN4Hh", StringFogRuntime.ALGORITHM_AES), th);
            return false;
        }
    }

    private static void requireHookableMethod(Member member) {
        if (member == null) {
            throw new NullPointerException(StringFogRuntime.decrypt("EnAxjVxa0IWZlqep1fv47GJfyBLc9CyZ1T7yS76ZqDU=", "9QXOdc2JIynIxGTy", StringFogRuntime.ALGORITHM_AES));
        }
        if (!(member instanceof Method) && !(member instanceof Constructor)) {
            throw new IllegalArgumentException(StringFogRuntime.decrypt("bYFjAaTbY452RC0MzO2ZHEy4rlEKifXP5DZMoV+tL6g0gBe6m6sHQThpwVh4L9vMODONzpQYoh+KB++lpYTxyQ==", "QbgqBV7RToX0FaY8", StringFogRuntime.ALGORITHM_AES));
        }
        if (Modifier.isAbstract(member.getModifiers())) {
            throw new IllegalArgumentException(StringFogRuntime.decrypt("KTPOpzvuS8U5W3uFr3RDxzMT6P3ajOZJhP0hJbloJEla5GKuvdnAFdsUo5I30v8U", "4wEVDlKkWPdOSTei", StringFogRuntime.ALGORITHM_AES));
        }
    }

    private static void requireNativeLoaded() {
        if (!loadNative()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("nq+IcA20ua5f0e5BxPcLTmqMr1SPhQCoaYYDl3z5hzD0f6ApYU55GLByFygkoTfV6xC9sR2Asuu0BI7Fx2mTeA==", "07MKGn7mf18DoJJm", StringFogRuntime.ALGORITHM_AES));
        }
    }

    private static Method resolveCallbackMethod() {
        try {
            return HookInfo.class.getMethod(StringFogRuntime.decrypt("V25DOJfG7KaVAa7Nr94hEfOwR7cnhUq7DInmqTxrpQQ=", "T3jNlSXoBW120eLT", StringFogRuntime.ALGORITHM_AES), Object[].class);
        } catch (Throwable th) {
            throw new RuntimeException(StringFogRuntime.decrypt("ARaUGYcY7II7UcK/IiRuepKiPSU723KkIjbnz1g4j6c6/eaFwVNO4eep5MnOXIkpeMIrw5Y2fqbKvBMxpOQHPQ==", "B6rn6bS4HIV5TGZ8", StringFogRuntime.ALGORITHM_AES), th);
        }
    }

    private static native void resumeNativeLogging0();

    public static void resumeNativeLoggingAfterSnapshot() {
        if (nativeLoaded) {
            try {
                resumeNativeLogging0();
            } catch (Throwable th) {
                Log.w(StringFogRuntime.decrypt("iZvU2JO4J5ReRkvVlfUJRVyRNGjjTEFQuxQWhT8+fvg=", "Q0cgxVUI09CKJZaC", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("drYVAZlpGV2yb+S5RA5nEoag3upK2NVWO1N9tsPQ6uGrtTqb8MDEmbQqserb+xbF", "9BvA404LDuaeLi2T", StringFogRuntime.ALGORITHM_AES), th);
            }
        }
    }

    private static void rollbackHooks(Set<HookMethod.Unhook> set, Throwable th) {
        Iterator<HookMethod.Unhook> it = set.iterator();
        while (it.hasNext()) {
            try {
                it.next().unhook();
            } catch (Throwable th2) {
                if (th2 != th) {
                    th.addSuppressed(th2);
                }
            }
        }
    }

    public static void setCrashContext(String str) {
        if (crashGuardInstalled) {
            try {
                setCrashContext0(str);
            } catch (Throwable th) {
                Log.w(StringFogRuntime.decrypt("EcTkBtq6p8xj+VMaJY9MmfrwBXubJJYYluArK76Zq8g=", "vICIUXDhV2cvE2Y4", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("45jIww53N1zqrKvaWUCwbMARMJ6Xzdw6tXU54B7NyJeClIuWEanpy4dBdMEvyd915C8Hzp74yRg3rfXRHjdqxA==", "dCCNtast8OkmSnuF", StringFogRuntime.ALGORITHM_AES), th);
            }
        }
    }

    private static native void setCrashContext0(String str);

    public static void setCrashStartup(boolean z) {
        if (crashGuardInstalled) {
            try {
                setCrashStartup0(z);
            } catch (Throwable th) {
                Log.w(StringFogRuntime.decrypt("rdUsyIBCI8Ake7Zqs+tWmDkWZzp11n+yqfYQQw7/4vs=", "fZMOX0HAT8hCetHW", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("RFctb0cVBeicFRPe64ka+HlDKg9GP4w115zAMwK9hkFd1DGl4LoN3Czd3mdDjwOhb8rC8rFOlEWgbaUhYBPzwg==", "B8pichdVSTlma4je", StringFogRuntime.ALGORITHM_AES), th);
            }
        }
    }

    private static native void setCrashStartup0(boolean z);

    private static boolean tryDisableHiddenApiRestrictions() {
        if (Build.VERSION.SDK_INT < 28) {
            return true;
        }
        try {
            if (HiddenApiBypass.addHiddenApiExemptions(_UrlKt.FRAGMENT_ENCODE_SET)) {
                return true;
            }
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("g1vLQAtrI97WxTTp8ynp0VWBB5y/hY9iz3TEEByrVMY=", "7EjN6vV5AVFTrFjn", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("2E0x9/ZttfYd78KgIvSNW52kzSD0jmpzDHUsqPhjPGneyA0R7fYeZrYC1Uw6y273hcjwpTvAx3/8gxKgIGlfbOiz0Zq+pHnf3UOWZ0l0rfk=", "ec0kZN8mT8DYlVTT", StringFogRuntime.ALGORITHM_AES), th);
        }
        try {
            HiddenApiAccess.addExemptions(_UrlKt.FRAGMENT_ENCODE_SET);
            return true;
        } catch (Throwable th2) {
            Log.w(StringFogRuntime.decrypt("ASW06cgqaDUIQYDYMc6ZI4O6IYMzBZYEPQ/oCl4bAXg=", "byBGfxF0Cb528v3N", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("2DNUILNfN3nGKh0SETVEHtxQCiN5rPcloceLfGO+ogYkWqV2fgMwEinQjzkdzW/0kVTZb6uuT326QB4AJMM8xg==", "qvrEW119LpoteR4B", StringFogRuntime.ALGORITHM_AES), th2);
            return false;
        }
    }

    private static boolean tryDisableNativeHiddenApiRestrictions() {
        if (!ensureNativeLibraryLoaded()) {
            return false;
        }
        try {
            return disableHiddenApiRestrictions0();
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("IaWgce58h1+/wpy+uGAuMX4/76HCYx1QrA94gUb/t6s=", "RAa1Z365NDwLrPNg", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("PpKAMdIxtqlLSZOqetLcZR/Up7xHgglCuoEbagaCHVjMOmK+Z0pQ5lEyH4l5XNtA", "Cfnxu00Il9BcLhTj", StringFogRuntime.ALGORITHM_AES), th);
            return false;
        }
    }

    private static native boolean unhook0(Member member);

    @Deprecated
    public static void unhookMethod(Member member, HookMethod hookMethod) {
        if (NativeCrashGuard.f97a) {
            return;
        }
        requireNativeLoaded();
        HashMap<Member, HookInfo> map = HOOKS;
        synchronized (map) {
            HookInfo hookInfo = map.get(member);
            if (hookInfo == null) {
                return;
            }
            hookInfo.callbacks.remove(hookMethod);
            if (hookInfo.callbacks.size() == 0) {
                map.remove(member);
                unhook0(member);
            }
        }
    }
}
