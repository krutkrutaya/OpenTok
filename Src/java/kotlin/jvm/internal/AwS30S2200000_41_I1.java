package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0KAy;
import X.1NK5;
import X.C0AVU;
import X.C1V2E;
import X.C287261Tsa;
import X.C287371Tsl;
import X.C287381Tsm;
import X.C287391Tsn;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceDescription;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS30S2200000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S2200000_41_I1(C287371Tsl c287371Tsl, String str, String str2, 1NK5 r6, int i) {
        super(1);
        this.$t = i;
        this.l2 = c287371Tsl;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S2200000_41_I1(StreakPetResourceDescription streakPetResourceDescription, StreakPetResourceDescription streakPetResourceDescription2, Function1<? super Boolean, Unit> function1, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = streakPetResourceDescription;
        this.l3 = streakPetResourceDescription2;
        this.s0 = function1;
        this.s1 = str;
    }

    public static final Object invoke$0(AwS30S2200000_41_I1 awS30S2200000_41_I1, Object obj) {
        String str;
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        String strLJ = null;
        c287391Tsn.LIZIZ(((C287371Tsl) awS30S2200000_41_I1.l2).LJIIJ("Row", null));
        String str2 = awS30S2200000_41_I1.s0;
        if (str2 != null) {
            C287371Tsl c287371Tsl = (C287371Tsl) awS30S2200000_41_I1.l2;
            c287391Tsn.LJ(C287261Tsa.LJ(str2, "align", C287261Tsa.LIZ, "center", c287371Tsl.LJ, c287371Tsl.LJFF), "align_items");
        }
        String str3 = awS30S2200000_41_I1.s1;
        if (str3 != null) {
            C287371Tsl c287371Tsl2 = (C287371Tsl) awS30S2200000_41_I1.l2;
            strLJ = C287261Tsa.LJ(str3, "distribution", C287261Tsa.LIZIZ, "flex-start", c287371Tsl2.LJ, c287371Tsl2.LJFF);
        }
        c287391Tsn.LJ(strLJ, "justify_content");
        c287391Tsn.LJI("flex-start", "justify_content");
        c287391Tsn.LJIIIZ = ((C287371Tsl) awS30S2200000_41_I1.l2).LIZIZ();
        C287371Tsl c287371Tsl3 = (C287371Tsl) awS30S2200000_41_I1.l2;
        1NK5 r2 = (1NK5) awS30S2200000_41_I1.l3;
        C287381Tsm c287381Tsm = (C287381Tsm) c287371Tsl3.LJIIIIZZ.getValue();
        if (c287381Tsm == null || (str = c287381Tsm.LJJIJIIJIL) == null) {
            str = "12px";
        }
        c287391Tsn.LJIIIIZZ = C287261Tsa.LIZ(c287371Tsl3, r2, true, str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S2200000_41_I1 awS30S2200000_41_I1, Object obj) {
        C0AVU c0avu = (C0AVU) obj;
        boolean z = c0avu.LIZIZ;
        boolean z2 = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetResourceHelper finish download ");
        sbLIZ.append((StreakPetResourceDescription) awS30S2200000_41_I1.l2);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(z ? null : c0avu.LIZLLL);
        sbLIZ.append(' ');
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) awS30S2200000_41_I1.l3;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(c0avu.LIZIZ));
        }
        if (c0avu.LIZIZ) {
            if (Intrinsics.LJI(awS30S2200000_41_I1.s0, "tiktok_im_streak_pet_resource")) {
                C1V2E c1v2e = C1V2E.LIZIZ;
                C1V2E.LJIIL = true;
            }
            if (Intrinsics.LJI(awS30S2200000_41_I1.s0, "tiktok_im_group_streak_pet_resource")) {
                C1V2E c1v2e2 = C1V2E.LIZIZ;
            }
            if (Intrinsics.LJI(awS30S2200000_41_I1.s0, "tiktok_im_streak_pet") && Intrinsics.LJI(awS30S2200000_41_I1.s1, "/widget/template.js")) {
                C1V2E c1v2e3 = C1V2E.LIZIZ;
                C1V2E.LJIIJJI = true;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS30S2200000_41_I1 awS30S2200000_41_I1, Object obj) {
        String str;
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        String strLJ = null;
        c287391Tsn.LIZIZ(((C287371Tsl) awS30S2200000_41_I1.l2).LJIIJ("Column", null));
        String str2 = awS30S2200000_41_I1.s0;
        if (str2 != null) {
            C287371Tsl c287371Tsl = (C287371Tsl) awS30S2200000_41_I1.l2;
            c287391Tsn.LJ(C287261Tsa.LJ(str2, "align", C287261Tsa.LIZ, "center", c287371Tsl.LJ, c287371Tsl.LJFF), "align_items");
        }
        String str3 = awS30S2200000_41_I1.s1;
        if (str3 != null) {
            C287371Tsl c287371Tsl2 = (C287371Tsl) awS30S2200000_41_I1.l2;
            strLJ = C287261Tsa.LJ(str3, "distribution", C287261Tsa.LIZIZ, "flex-start", c287371Tsl2.LJ, c287371Tsl2.LJFF);
        }
        c287391Tsn.LJ(strLJ, "justify_content");
        c287391Tsn.LJI("flex-start", "justify_content");
        c287391Tsn.LJIIIZ = ((C287371Tsl) awS30S2200000_41_I1.l2).LIZIZ();
        C287371Tsl c287371Tsl3 = (C287371Tsl) awS30S2200000_41_I1.l2;
        1NK5 r2 = (1NK5) awS30S2200000_41_I1.l3;
        C287381Tsm c287381Tsm = (C287381Tsm) c287371Tsl3.LJIIIIZZ.getValue();
        if (c287381Tsm == null || (str = c287381Tsm.LJJIJIIJIL) == null) {
            str = "8px";
        }
        c287391Tsn.LJIIIIZZ = C287261Tsa.LIZ(c287371Tsl3, r2, false, str);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
