package com.sun.jna;

import X.0304;
import java.lang.reflect.Constructor;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS254S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JnaLibrarianLancetHelper {
    public static final JnaLibrarianLancetHelper INSTANCE = new JnaLibrarianLancetHelper();
    public static final List<Function2<String, Integer, Long>> loadLibraryRetries;
    public static final Constructor<NativeLibrary> nativeLibraryCtor;

    static {
        Constructor<NativeLibrary> declaredConstructor = NativeLibrary.class.getDeclaredConstructor(String.class, String.class, Long.TYPE, Map.class);
        declaredConstructor.setAccessible(true);
        nativeLibraryCtor = declaredConstructor;
        loadLibraryRetries = 0304.LJIIJJI(new Function2[]{AFwS254S0000000_23_I1.get$arr$(4), AFwS254S0000000_23_I1.get$arr$(5), AFwS254S0000000_23_I1.get$arr$(6), AFwS254S0000000_23_I1.get$arr$(7)});
    }

    public final List<Function2<String, Integer, Long>> getLoadLibraryRetries() {
        return loadLibraryRetries;
    }

    public final NativeLibrary newNativeLibrary(String str, long j, Map<String, ?> map) {
        return nativeLibraryCtor.newInstance(str, str, Long.valueOf(j), map);
    }
}
