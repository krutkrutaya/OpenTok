package com.bytedance.lobby.google;

import X.02LM;
import X.02y4;
import X.03me;
import X.03wg;
import X.06LI;
import X.06pK;
import X.06xR;
import X.08ad;
import X.0NSo;
import X.0NXu;
import X.0POv;
import X.13Zv;
import X.14Sa;
import X.14WS;
import X.AbstractC110270JOv;
import X.C163204oH;
import X.C1QL1;
import X.C1QL9;
import X.C1QLI;
import X.C1QLK;
import X.C238661PuU;
import X.C247301QKc;
import X.C247321QKe;
import X.C247331QKf;
import X.C247351QKh;
import X.C247381QKk;
import X.C247411QKn;
import X.C247531QKz;
import X.C247751QLv;
import X.InterfaceC247341QKg;
import X.InterfaceC247421QKo;
import X.InterfaceC247441QKq;
import X.InterfaceC247471QKt;
import Y.AfS127S0200000_39_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.google.LobbyGoogleApi;
import com.bytedance.lobby.internal.LobbyCore;
import com.bytedance.lobby.internal.LobbyViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashSet;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleWebAuth extends GoogleWebAuthProvider implements 14Sa, InterfaceC247471QKt {
    public InterfaceC247441QKq LLJJIJIL;
    public LobbyViewModel LLJJJ;

    public GoogleWebAuth(C247751QLv c247751QLv) {
        super(LobbyCore.getApplication(), c247751QLv);
    }

    public final void Ka3(C247411QKn c247411QKn) {
        if (c247411QKn.LIZIZ != null) {
            boolean z = true;
            0POv r3 = new 0POv("google_web", 1);
            r3.LIZ = false;
            14WS r2 = new 14WS(CastIntegerProtector.parseInt(TextUtils.isEmpty(c247411QKn.LIZIZ) ? "-1" : c247411QKn.LIZIZ), c247411QKn.LIZJ);
            if (!c247411QKn.LIZ && CastIntegerProtector.parseInt(c247411QKn.LIZIZ) != C1QLI.LIZIZ.code) {
                z = false;
            }
            r2.setCancelled(z);
            r3.LIZIZ = r2;
            this.LLJJJ.Ma3(new AuthResult(r3));
        }
    }

    public final void La3(Bundle bundle) {
        06pK<LobbyGoogleApi.UserInfoResponse> userInfo;
        0POv r4 = new 0POv("google_web", 1);
        String string = bundle.getString("access_token", "");
        r4.LIZ = true;
        r4.LJ = string;
        r4.LJFF = bundle.getString("id_token", "");
        LobbyGoogleApi.GoogleApi googleApi = LobbyGoogleApi.LIZ;
        if (06xR.LIZ) {
            AbstractC110270JOv abstractC110270JOvLIZ = ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).LIZIZ().LIZ(08ad.LJI());
            abstractC110270JOvLIZ.LJ(06LI.LIZIZ());
            LobbyGoogleApi.GoogleApiV2 googleApiV2 = (LobbyGoogleApi.GoogleApiV2) abstractC110270JOvLIZ.LJFF().create(LobbyGoogleApi.GoogleApiV2.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Bearer ");
            sbLIZ.append(string);
            userInfo = googleApiV2.getUserInfo(02y4.LIZIZ(sbLIZ));
        } else {
            LobbyGoogleApi.GoogleApi googleApi2 = LobbyGoogleApi.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Bearer ");
            sbLIZ2.append(string);
            userInfo = googleApi2.getUserInfo(02y4.LIZIZ(sbLIZ2));
        }
        userInfo.LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new AfS127S0200000_39_I1(this, r4, 0), new AfS127S0200000_39_I1(this, r4, 1));
    }

    public final void PX1(02LM r11, int i, int i2, Intent intent) throws JSONException {
        InterfaceC247441QKq interfaceC247441QKq = this.LLJJIJIL;
        if (interfaceC247441QKq != null) {
            final C247351QKh c247351QKh = (C247351QKh) interfaceC247441QKq;
            if (i == 100) {
                try {
                    if (intent == null) {
                        if (c247351QKh.LIZ != null) {
                            C247301QKc.LIZ(0, null, "activity result null", false);
                            ((GoogleWebAuth) c247351QKh.LIZ).Ka3(new C247411QKn("activity result null"));
                            return;
                        }
                        return;
                    }
                    C247531QKz c247531QKzLIZIZ = C247531QKz.LIZIZ(intent);
                    C1QL1 c1ql1FromIntent = C1QL1.fromIntent(intent);
                    final C247381QKk c247381QKk = new C247381QKk(c247531QKzLIZIZ, c1ql1FromIntent);
                    if (c247531QKzLIZIZ != null) {
                        if (c247351QKh.LIZIZ != null) {
                            0NSo r3 = c247351QKh.LIZJ;
                            C238661PuU c238661PuULIZ = c247531QKzLIZIZ.LIZ();
                            InterfaceC247421QKo interfaceC247421QKo = new InterfaceC247421QKo() { // from class: X.1QKi
                                /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
                                /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
                                /* JADX WARN: Removed duplicated region for block: B:50:0x00e8  */
                                @Override // X.InterfaceC247421QKo
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void LIZ(X.0Nrt r8, X.C1QL1 r9) throws org.json.JSONException {
                                    /*
                                        Method dump skipped, instructions count: 234
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C247361QKi.LIZ(X.0Nrt, X.1QL1):void");
                                }
                            };
                            r3.getClass();
                            r3.LIZJ(c238661PuULIZ, interfaceC247421QKo);
                            return;
                        }
                        if (c247351QKh.LIZ != null) {
                            C247301QKc.LIZ(0, null, "context null", false);
                            ((GoogleWebAuth) c247351QKh.LIZ).Ka3(new C247411QKn("context null"));
                            return;
                        }
                        return;
                    }
                    if (c1ql1FromIntent == null) {
                        if (c247351QKh.LIZ != null) {
                            C247301QKc.LIZ(0, null, "response null", false);
                            ((GoogleWebAuth) c247351QKh.LIZ).Ka3(new C247411QKn("response null"));
                            return;
                        }
                        return;
                    }
                    C247411QKn c247411QKn = new C247411QKn(c1ql1FromIntent.code, c1ql1FromIntent.error, c1ql1FromIntent.errorDescription);
                    if (c1ql1FromIntent.code == C1QLI.LIZJ.code) {
                        c247411QKn.LIZ = true;
                    }
                    if (c247351QKh.LIZ != null) {
                        String str = c247411QKn.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c247411QKn.LIZJ);
                        sbLIZ.append(", ");
                        sbLIZ.append(c247411QKn.LIZLLL);
                        C247301QKc.LIZ(0, str, 02y4.LIZIZ(sbLIZ), c247411QKn.LIZ);
                        ((GoogleWebAuth) c247351QKh.LIZ).Ka3(c247411QKn);
                    }
                } catch (Exception e) {
                    if (c247351QKh.LIZ != null) {
                        C247301QKc.LIZ(0, null, e.getMessage(), false);
                        ((GoogleWebAuth) c247351QKh.LIZ).Ka3(new C247411QKn(e.getMessage()));
                    }
                }
            }
        }
    }

    public final void ZQ(02LM r6, Bundle bundle) {
        this.LLJJJ = ViewModelProviders.of(r6).get(LobbyViewModel.class);
        InterfaceC247341QKg interfaceC247341QKg = (InterfaceC247341QKg) 03me.LIZ(InterfaceC247341QKg.class);
        C247331QKf c247331QKf = new C247331QKf();
        c247331QKf.LIZJ = "code";
        HashSet hashSet = new HashSet();
        hashSet.add("profile");
        c247331QKf.LIZ = hashSet;
        c247331QKf.LIZIZ = "app_auth";
        c247331QKf.LIZLLL = UriProtector.parse(this.LLJJIJIIJIL.LIZLLL.getString("google_auth_redirect_uri", null));
        this.LLJJIJIL = interfaceC247341QKg.LIZIZ(r6, new C247321QKe(c247331QKf), this);
    }

    @Override // com.bytedance.lobby.internal.BaseProvider
    public final boolean isAvailable() {
        return 13Zv.LIZ(LobbyCore.getApplication(), C1QLK.LIZJ.LIZ) != null;
    }

    public final void onDestroy() {
        InterfaceC247441QKq interfaceC247441QKq = this.LLJJIJIL;
        if (interfaceC247441QKq != null) {
            C247351QKh c247351QKh = (C247351QKh) interfaceC247441QKq;
            if (c247351QKh.LIZ != null) {
                c247351QKh.LIZ = null;
            }
            if (c247351QKh.LIZIZ != null) {
                c247351QKh.LIZIZ = null;
            }
            0NSo r3 = c247351QKh.LIZJ;
            if (r3 == null || r3.LJ) {
                return;
            }
            0NXu r2 = r3.LIZJ;
            synchronized (r2) {
                if (r2.LIZLLL != null) {
                    Context context = (Context) r2.LIZ.get();
                    if (context != null) {
                        context.unbindService(r2.LIZLLL);
                    }
                    r2.LIZIZ.set(null);
                    C1QL9.LIZ("CustomTabsService is disconnected", new Object[0]);
                }
            }
            r3.LJ = true;
        }
    }

    public final /* synthetic */ void ul0(int i) {
    }

    public final void yK(02LM r1, Bundle bundle) {
    }
}
