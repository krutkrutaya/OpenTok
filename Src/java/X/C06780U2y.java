package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06780U2y extends AbstractC00730Tfr {
    /* JADX WARN: Illegal instructions before constructor call */
    public C06780U2y(C96680Xhq c96680Xhq, EnumC00810Tfz enumC00810Tfz, int i) {
        EnumC00810Tfz enumC00810Tfz2 = enumC00810Tfz;
        Function0 function0 = c96680Xhq;
        0AM2[] r1 = (i & 1) != 0 ? AbstractC00730Tfr.LJI : null;
        super((0AM2[]) Arrays.copyOf(r1, r1.length), false, false, false, (i & 2) != 0 ? new C06790U2z() : function0, (i & 4) != 0 ? EnumC00810Tfz.DEFAULT : enumC00810Tfz2, 14);
    }

    @Override // X.AbstractC00730Tfr
    public final int LIZIZ(boolean z) {
        return z ? 1 : 0;
    }
}
