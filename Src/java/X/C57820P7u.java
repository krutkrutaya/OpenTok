package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57820P7u extends AbstractC57800P7s {
    public final Function1<Context, SpannableStringBuilder> LIZIZ;
    public final int LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final String LJFF;

    public C57820P7u(0U7v r3, 0U7x r4, 0U7u r5) {
        super("disable_dm_by_age_restriction");
        this.LIZIZ = r5;
        this.LIZJ = 2130773680;
        this.LIZLLL = r3;
        this.LJ = r4;
        this.LJFF = "disable_dm_by_age_restriction";
    }

    @Override // X.AbstractC57800P7s
    public final String LIZ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57820P7u)) {
            return false;
        }
        C57820P7u c57820P7u = (C57820P7u) obj;
        return Intrinsics.LJI(this.LIZIZ, c57820P7u.LIZIZ) && this.LIZJ == c57820P7u.LIZJ && Intrinsics.LJI(this.LIZLLL, c57820P7u.LIZLLL) && Intrinsics.LJI(this.LJ, c57820P7u.LJ) && Intrinsics.LJI(this.LJFF, c57820P7u.LJFF);
    }

    public final int hashCode() {
        return (((((((this.LIZIZ.hashCode() * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UiType3(text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onShowCallback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onCloseClickCallback=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", eventPopUpType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
