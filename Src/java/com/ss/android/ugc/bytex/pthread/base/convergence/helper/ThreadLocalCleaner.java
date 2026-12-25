package com.ss.android.ugc.bytex.pthread.base.convergence.helper;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadLocalCleaner {
    public static final /* synthetic */ 02zm[] $$delegatedProperties;
    public static final ThreadLocalCleaner INSTANCE;
    public static final 02zH sInheritableThreadLocalsField$delegate;
    public static final 02zH sThreadLocalsField$delegate;

    static {
        02zt r3 = new 02zt(02zz.LIZ(ThreadLocalCleaner.class), "sThreadLocalsField", "getSThreadLocalsField()Ljava/lang/reflect/Field;");
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3, new 02zt(02zz.LIZ(ThreadLocalCleaner.class), "sInheritableThreadLocalsField", "getSInheritableThreadLocalsField()Ljava/lang/reflect/Field;")};
        INSTANCE = new ThreadLocalCleaner();
        sThreadLocalsField$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(100));
        sInheritableThreadLocalsField$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(99));
    }

    private final Field getSInheritableThreadLocalsField() {
        02zH r1 = sInheritableThreadLocalsField$delegate;
        02zm[] r0 = $$delegatedProperties;
        return (Field) r1.getValue();
    }

    private final Field getSThreadLocalsField() {
        02zH r1 = sThreadLocalsField$delegate;
        02zm[] r0 = $$delegatedProperties;
        return (Field) r1.getValue();
    }

    public final void clear() throws IllegalAccessException, IllegalArgumentException {
        Field sThreadLocalsField = getSThreadLocalsField();
        if (sThreadLocalsField != null) {
            sThreadLocalsField.set(Thread.currentThread(), null);
        }
    }
}
