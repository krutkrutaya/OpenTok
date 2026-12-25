package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Abu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247561Abu implements 0RNO {
    public final View LL;
    public final Function0<Integer> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;

    public C247561Abu(View view, Function0<Integer> function0, Function0<Boolean> function02) {
        this.LL = view;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247561Abu)) {
            return false;
        }
        C247561Abu c247561Abu = (C247561Abu) obj;
        return Intrinsics.LJI(this.LL, c247561Abu.LL) && Intrinsics.LJI(this.LLJJIJI, c247561Abu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c247561Abu.LLJJIJIIJIL);
    }

    public final int getPosition() {
        return ((Number) this.LLJJIJI.invoke()).intValue();
    }

    public final View getView() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckItemAbility(view=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", positionFetcher=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPlayableCompatFetcher=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
