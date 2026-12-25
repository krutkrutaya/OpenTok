package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1776414o9 {
    public final Function1<Context, String> LIZ;
    public final Function1<Context, String> LIZIZ;
    public final Function1<Context, Unit> LIZJ;
    public final Function1<Context, Unit> LIZLLL;
    public final Function1<Context, Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1776414o9(Function1<? super Context, String> function1, Function1<? super Context, String> function12, Function1<? super Context, Unit> function13, Function1<? super Context, Unit> function14, Function1<? super Context, Unit> function15) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = function14;
        this.LJ = function15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1776414o9)) {
            return false;
        }
        C1776414o9 c1776414o9 = (C1776414o9) obj;
        return Intrinsics.LJI(this.LIZ, c1776414o9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1776414o9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1776414o9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1776414o9.LIZLLL) && Intrinsics.LJI(this.LJ, c1776414o9.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyBannerModel(msg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClickLink=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onClickClose=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
