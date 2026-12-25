package X;

import Y.ARunnableS16S1300000_39_I1;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Py1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240851Py1 implements 03s6 {
    public static final C240851Py1 LIZ = new C240851Py1();

    public final Object LIZ(Integer num, String str, Function0 function0, Function0 function02) {
        03Uz.LIZ.getClass();
        Executor executor = (Executor) 03Uz.LJFF.get(0);
        if (executor == null) {
            return null;
        }
        executor.execute(new ARunnableS16S1300000_39_I1(num, str, function0, function02, 1));
        return null;
    }
}
