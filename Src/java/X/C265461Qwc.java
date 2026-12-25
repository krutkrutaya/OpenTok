package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1Qwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265461Qwc implements C1V6Q {
    @Override // X.C1V6Q
    public final void LIZJ() {
    }

    @Override // X.C1V6Q
    public final void LIZLLL(02LM r6) throws Resources.NotFoundException {
        C260151Qo3 c260151Qo3 = new C260151Qo3();
        c260151Qo3.LIZ = r6;
        c260151Qo3.LIZJ = 2;
        c260151Qo3.LIZLLL = 0;
        C260461QoY c260461QoYLIZIZ = c260151Qo3.LIZIZ();
        Context context = c260461QoYLIZIZ.LIZ;
        if (context == null || C007504Ae.LIZ(context) == null) {
            return;
        }
        FrameLayout frameLayoutLIZ = 1LTb.LIZ(r6);
        C265701Qx0 c265701Qx0 = frameLayoutLIZ != null ? (C265701Qx0) frameLayoutLIZ.findViewById(2131367165) : null;
        if (!(c265701Qx0 instanceof C265701Qx0) || c265701Qx0 == null || c265701Qx0.LJIILIIL()) {
            return;
        }
        FrameLayout frameLayoutLIZ2 = 1LTb.LIZ(r6);
        if (frameLayoutLIZ2 != null) {
            00fM.LJLLL(0, frameLayoutLIZ2);
        }
        c265701Qx0.getActionMode().LJIIIIZZ = c260461QoYLIZIZ.LIZLLL;
        c265701Qx0.LJJIIZ(c260461QoYLIZIZ);
    }

    @Override // X.C1V6Q
    public final boolean LJ(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return 07ST.LJI(context, UriProtector.parse(str));
    }

    @Override // X.C1V6Q
    public final void LJFF(02LM r6, String str) {
        if (r6 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("isFromChallenge", true);
        C265521Qwi c265521Qwi = new C265521Qwi();
        c265521Qwi.LIZJ = bundle;
        c265521Qwi.LJ = r6;
        c265521Qwi.LIZ = str;
        c265521Qwi.LIZIZ = 05ha.LIZJ(r6);
        c265521Qwi.LJI = true;
        C265821QxC c265821QxCLIZ = c265521Qwi.LIZ();
        FrameLayout frameLayoutLIZ = 1LTb.LIZ(r6);
        View viewFindViewById = frameLayoutLIZ != null ? frameLayoutLIZ.findViewById(2131367165) : null;
        if (!(viewFindViewById instanceof C265701Qx0) || viewFindViewById == null) {
            C265701Qx0 c265701Qx0 = new C265701Qx0(r6);
            c265701Qx0.setId(2131367165);
            c265701Qx0.setParams(c265821QxCLIZ);
            c265701Qx0.setMBehaviorCallback(null);
            c265701Qx0.setKeyDownCallBack(null);
            FrameLayout frameLayoutLIZ2 = 1LTb.LIZ(r6);
            if (frameLayoutLIZ2 != null) {
                frameLayoutLIZ2.addView(c265701Qx0);
            }
        }
    }

    @Override // X.C1V6Q
    public final boolean openAdOpenUrl(Context context, String str, boolean z) {
        082h.LIZIZ().getClass();
        return AbstractC260111Qnz.LJIILJJIL(context, str, z);
    }

    @Override // X.C1V6Q
    public final boolean openAdWebUrl(Context context, String str, String str2) {
        082h.LIZIZ().getClass();
        return AbstractC260111Qnz.LJIILL(context, str, str2);
    }
}
