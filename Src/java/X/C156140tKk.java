package X;

import Y.AObjectS287S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156140tKk {
    public final Function1<String, Unit> LIZ;
    public boolean LIZIZ;

    public C156140tKk(AObjectS287S0100000_24_I1 aObjectS287S0100000_24_I1) {
        this.LIZ = aObjectS287S0100000_24_I1;
    }

    public final void LIZ(String str) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        this.LIZ.invoke(str);
    }
}
