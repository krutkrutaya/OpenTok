package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKN implements C054R {
    public final String LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function1<Map<String, String>, Unit> LLJJJJ;

    public C1UKN(String str, AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS382S0200000_41_I1 awS382S0200000_41_I1, C1VED c1ved, AwS253S0300000_41_I1 awS253S0300000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I12, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        this.LL = str;
        this.LLJJIJI = awS531S0100000_41_I1;
        this.LLJJIJIIJIL = awS382S0200000_41_I1;
        this.LLJJIJIL = c1ved;
        this.LLJJJ = awS253S0300000_41_I1;
        this.LLJJJIL = awS531S0100000_41_I12;
        this.LLJJJJ = awS562S0100000_41_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UKN)) {
            return false;
        }
        C1UKN c1ukn = (C1UKN) obj;
        return Intrinsics.LJI(this.LL, c1ukn.LL) && Intrinsics.LJI(this.LLJJIJI, c1ukn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ukn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1ukn.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1ukn.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1ukn.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1ukn.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Function0<Unit> function0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function0<Unit> function02 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (function02 == null ? 0 : function02.hashCode())) * 31;
        Function0<Unit> function03 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (function03 == null ? 0 : function03.hashCode())) * 31;
        Function0<Unit> function04 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (function04 == null ? 0 : function04.hashCode())) * 31;
        Function1<Map<String, String>, Unit> function12 = this.LLJJJJ;
        return iHashCode6 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditShareActions(flowId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onClickSaveLocal=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onClickQuickPost=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", relaunchAsSearch=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClickTypeOptionsPanel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onSaveLocalBtnShow=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onClickPanelParams=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
