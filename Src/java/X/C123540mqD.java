package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Map;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

/* renamed from: X.0mqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123540mqD implements InterfaceC123570mqG {
    public final Context LL;

    public C123540mqD(Context context) {
        this.LL = context;
    }

    @Override // X.InterfaceC123570mqG
    public final void LIZ(11Fv r7, 110d r8, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) {
        Activity activityLIZ;
        Context context = this.LL;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
            C1527313p4 c1527313p4 = new C1527313p4();
            c1527313p4.LIZ = 04Ae.LIZ(context);
            c1527313p4.LIZIZ = "poi_suggest_edit";
            iLoginServiceLIZJ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
            return;
        }
        AwS423S0200000_21_I1 awS423S0200000_21_I1 = new AwS423S0200000_21_I1(context, r8, 31);
        06pg.LIZ.getClass();
        if (!06pg.LIZLLL(context, "android.permission.ACCESS_COARSE_LOCATION")) {
            awS423S0200000_21_I1.invoke(null, null);
        } else {
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C102260lwz(activityLIZ, this, awS423S0200000_21_I1, null), 3);
        }
    }
}
