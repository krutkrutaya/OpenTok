package X;

import android.view.View;
import com.ss.android.agilelogger.ALog;
import java.util.Collections;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IM7 extends 0PQc {
    public int LJFF = -1;

    public final void LIZ() {
        C1IM9 c1im9;
        036p r2;
        C01H3 c01h3;
        0awb r1;
        View view = ((0PQc) this).LIZJ;
        if (view == null || (c1im9 = (C1IM9) view.findViewById(2131395227)) == null) {
            return;
        }
        C1IM5 c1im5 = ((0PQc) this).LJ;
        this.LJFF = c1im5 != null ? c1im5.LIZIZ() : -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("generateSearchEntrance selected tab pos:");
        sbLIZ.append(this.LJFF);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectTabHeadSearchEntrance", C753602y4.LIZIZ(sbLIZ));
        View view2 = ((0PQc) this).LIZJ;
        if (view2 != null && (r1 = view2.findViewById(2131402477)) != null) {
            r1.setRestrictedIndices(Collections.singleton(0));
            r1.setRestrictionEnabled(true);
        }
        18ZV r8 = ((0PQc) this).LIZ;
        if (r8 == null || (c01h3 = ((0PQc) this).LIZLLL) == null) {
            r2 = null;
        } else {
            r2 = 0xc2.LIZIZ(c01h3);
            r2.setTextVisibility(false);
            05Dm r12 = new 05Dm();
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r12.LIZ = r8.LIZ;
            r12.LIZLLL = 04Ct.LIZJ(r8.LIZIZ, c01h3);
            r2.setImage(r12.LIZ(c01h3));
            r2.setImageVisibility(true);
        }
        0xp7 r13 = c1im9.newTab();
        r13.LJI = false;
        r13.LJFF = r2;
        r13.LIZJ();
        r13.LIZ = "Search";
        r13.LJI = false;
        c1im9.addTab(r13, 0, false);
        c1im9.setInterceptPredicate(AFwS222S0000000_35_I1.get$arr$(537));
        c1im9.setOnInterceptedListener(new AwS556S0100000_35_I1(this, 519));
    }
}
