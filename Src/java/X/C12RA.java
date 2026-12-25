package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.Config;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.PopupSceneV2;
import java.util.List;
import kotlin.jvm.internal.AwS16S0300100_28_I1;
import kotlin.jvm.internal.AwS26S0300100_28_I1;
import kotlin.jvm.internal.AwS51S0310000_28_I1;

/* renamed from: X.12RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RA extends 0B7R {
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ AnonymousClass1284 LIZLLL;
    public final /* synthetic */ Activity LJ;
    public final /* synthetic */ 0Bgo LJFF;
    public final /* synthetic */ Cert LJI;
    public final /* synthetic */ InterfaceC1492412Py LJII;
    public final /* synthetic */ 03KJ<C0NNU> LJIIIIZZ;
    public final /* synthetic */ 07k3 LJIIIZ;
    public final /* synthetic */ boolean LJIIJ;

    public C12RA(String str, String str2, AnonymousClass1284 anonymousClass1284, Activity activity, 0Bgo r5, Cert cert, InterfaceC1492412Py interfaceC1492412Py, 03KJ<C0NNU> r8, 07k3 r9, boolean z) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = anonymousClass1284;
        this.LJ = activity;
        this.LJFF = r5;
        this.LJI = cert;
        this.LJII = interfaceC1492412Py;
        this.LJIIIIZZ = r8;
        this.LJIIIZ = r9;
        this.LJIIJ = z;
    }

    public final void LIZIZ(1Pyx r22, 0ckB... r23) {
        List list;
        PopupSceneV2 popupSceneV2LIZIZ;
        List list2;
        PopupSceneV2 popupSceneV2LIZIZ2;
        String str;
        String str2;
        String str3;
        String str4;
        AwS51S0310000_28_I1 awS51S0310000_28_I1 = new AwS51S0310000_28_I1(r22, this.LJIIIZ, this.LJIIJ, this.LJFF, 2);
        if (!0A62.LJII(this.LIZIZ, this.LIZJ)) {
            awS51S0310000_28_I1.invoke();
            String str5 = this.LIZIZ;
            String str6 = this.LIZJ;
            Config configLIZIZ = 0A62.LIZIZ(str5);
            if (configLIZIZ == null || (list = configLIZIZ.popupSceneV2) == null || (popupSceneV2LIZIZ = 0JxR.LIZIZ(str6, list)) == null || popupSceneV2LIZIZ.popupUIType != 0deh.HINT.getType() || 0A62.LJIILIIL(configLIZIZ)) {
                return;
            }
            String strLJ = 0A62.LJ(this.LIZIZ, this.LIZJ);
            if (TextUtils.isEmpty(strLJ)) {
                strLJ = this.LJ.getString(2131848055);
            }
            String str7 = this.LIZIZ;
            String str8 = this.LIZJ;
            Config configLIZIZ2 = 0A62.LIZIZ(str7);
            this.LJIIIIZZ.element = 0iS1.LIZ(this.LJ, (configLIZIZ2 == null || (((list2 = configLIZIZ2.popupSceneV2) == null || (popupSceneV2LIZIZ2 = 0JxR.LIZIZ(str8, list2)) == null || popupSceneV2LIZIZ2.hidePopupTitle != 1) && !0A62.LJIILIIL(configLIZIZ2))) ? ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIILIIL(this.LJ) : "", strLJ);
            return;
        }
        AnonymousClass1284 anonymousClass1284 = this.LIZLLL;
        Activity activity = this.LJ;
        0Bgo r13 = this.LJFF;
        String str9 = this.LIZIZ;
        String str10 = this.LIZJ;
        Cert cert = this.LJI;
        InterfaceC1492412Py interfaceC1492412Py = this.LJII;
        anonymousClass1284.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str11 = null;
        if (!03SI.LJJJJJL(cert.certToken(), C14448127q.LIZIZ().openSettingsCertTokenList)) {
            C1507712Vv c1507712Vv = new C1507712Vv(activity);
            c1507712Vv.LJI(activity.getResources().getString(2131854757));
            c1507712Vv.LIZIZ(0A62.LJ(str9, str10));
            c1507712Vv.LJII = false;
            0czd.LIZ(c1507712Vv, new AwS16S0300100_28_I1(activity, jCurrentTimeMillis, r13, awS51S0310000_28_I1, 8));
            new 04Ai(c1507712Vv).LIZLLL();
            if (r13 != null) {
                str = r13.LIZLLL;
                str2 = r13.LIZ;
                str11 = r13.LIZIZ;
            } else {
                str = null;
                str2 = null;
            }
            0Aan.LJFF(str, str2, str11);
            return;
        }
        if (!03SI.LJJJJJL(cert.certToken(), C14448127q.LIZIZ().prePopupCertTokenList)) {
            awS51S0310000_28_I1.invoke();
            return;
        }
        AwS26S0300100_28_I1 awS26S0300100_28_I1 = new AwS26S0300100_28_I1(activity, jCurrentTimeMillis, r13, awS51S0310000_28_I1, 3);
        AwS26S0300100_28_I1 awS26S0300100_28_I12 = new AwS26S0300100_28_I1(activity, jCurrentTimeMillis, r13, interfaceC1492412Py, 2);
        C14452127u.LIZ.getClass();
        C14452127u.LJFF(activity, awS26S0300100_28_I1, awS26S0300100_28_I12);
        if (r13 != null) {
            str3 = r13.LIZLLL;
            str4 = r13.LIZ;
            str11 = r13.LIZIZ;
        } else {
            str3 = null;
            str4 = null;
        }
        0Aan.LJFF(str3, str4, str11);
    }
}
