package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297661Oia extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F2R LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0Erz LLJJIJIIJIL;
    public final /* synthetic */ 0E3b LLJJIJIL;
    public final /* synthetic */ 0Dec LLJJJ;
    public final /* synthetic */ 038Y<Boolean, Boolean, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297661Oia(0F2R r2, 0Dec r3, 0Erz r4, 0FQQ r5, 0E3b r6, C297521OiM c297521OiM) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r6;
        this.LLJJJ = r3;
        this.LLJJJIL = c297521OiM;
    }

    public final Object invoke() {
        if (this.LL.LJJIJIIJIL()) {
            0F2R r3 = this.LL;
            0FQQ r2 = this.LLJJIJI;
            String strLJJIII = r3.LJJIII(C297601OiU.LIZIZ(r2, this.LLJJIJIIJIL, this.LLJJIJIL.LJII(r2)));
            0E3b r32 = this.LLJJIJIL;
            C0FtN c0FtN = ((0E3X) r32).LIZIZ;
            if (c0FtN != null) {
                r32.LJIIIZ(c0FtN, new AwS62S1000000_37_I1(strLJJIII, 13));
            }
            0Es5 r5 = this.LLJJIJIIJIL;
            0Es5 r4 = r5;
            0FQQ r33 = this.LLJJIJI;
            063X r34 = C297601OiU.LIZ(r5, r33, Intrinsics.LJI(strLJJIII, "click_anchor") ? "click_anchor" : "click_list", this.LLJJIJIL.LJII(r33));
            HashMap showContentInfo = this.LL.getShowContentInfo();
            if (showContentInfo != null) {
                for (Map.Entry entry : showContentInfo.entrySet()) {
                    r34.LJFF((String) entry.getKey(), (String) entry.getValue());
                }
            }
            r4.LJJJJLI(r34);
        } else {
            0FQQ r35 = this.LLJJIJI;
            0E3b r42 = this.LLJJIJIL;
            0E3b.LJIILJJIL(this.LL, this.LLJJJ, this.LLJJIJIIJIL, r35, r42, this.LLJJJIL);
            0E3b r22 = this.LLJJIJIL;
            C0FtN c0FtN2 = ((0E3X) r22).LIZIZ;
            if (c0FtN2 != null) {
                r22.LJIIIZ(c0FtN2, AFwS184S0000000_10_I1.get$arr$(54));
            }
        }
        return Unit.LIZ;
    }
}
