package com.bytedance.lobby.kakao;

import X.02LM;
import X.0POv;
import X.14Sa;
import X.14WS;
import X.C1PQG;
import X.C247751QLv;
import Y.AObjectS100S0000000_39_I1;
import Y.AObjectS299S0100000_39_I1;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.internal.LobbyCore;
import com.bytedance.lobby.internal.LobbyViewModel;
import com.bytedance.lobby.kakao.KakaoAuth;
import com.bytedance.tpsw.api.kakao.IKakaoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class KakaoAuth extends KakaoProvider<AuthResult> implements 14Sa {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final IKakaoService LLJJIJIL;
    public LobbyViewModel LLJJJ;

    public KakaoAuth(C247751QLv c247751QLv) {
        Object service;
        super(c247751QLv);
        try {
            service = ServiceManager.get().getService(IKakaoService.class, false, false, true);
        } catch (Throwable unused) {
            service = null;
        }
        IKakaoService iKakaoService = (IKakaoService) service;
        this.LLJJIJIL = iKakaoService;
        if (iKakaoService != null) {
            iKakaoService.LIZ(LobbyCore.getApplication(), this.LLJJIJIIJIL.LIZJ);
        }
    }

    public final void Ka3(14WS r4) {
        0POv r2 = new 0POv(this.LLJJIJIIJIL.LIZIZ, 1);
        r2.LIZ = false;
        r2.LIZIZ = r4;
        this.LLJJJ.Ma3(new AuthResult(r2));
    }

    public final void PX1(02LM r1, int i, int i2, Intent intent) {
    }

    public final void ZQ(02LM r11, Bundle bundle) {
        LobbyViewModel lobbyViewModelKa3 = LobbyViewModel.Ka3(r11);
        this.LLJJJ = lobbyViewModelKa3;
        if (this.LLJJIJIL == null) {
            C1PQG.LIZIZ(lobbyViewModelKa3, this.LLJJIJIIJIL.LIZIZ, 1);
            return;
        }
        if (!isAvailable()) {
            C1PQG.LIZIZ(this.LLJJJ, this.LLJJIJIIJIL.LIZIZ, 1);
            return;
        }
        Function2 function2 = new Function2() { // from class: X.1PQU
            public final Object invoke(Object obj, Object obj2) {
                KakaoAuth kakaoAuth = this.LL;
                0PiG r5 = (0PiG) obj;
                Throwable th = (Throwable) obj2;
                kakaoAuth.getClass();
                if (th != null) {
                    14WS r2 = "KakaoTalk is installed but not connected to Kakao account.".equals(th.getMessage()) ? new 14WS(9, new Exception(th)) : new 14WS(new Exception(th));
                    r2.setCancelled("user cancelled.".equals(th.getMessage()));
                    kakaoAuth.Ka3(r2);
                    return null;
                }
                if (r5 == null) {
                    kakaoAuth.Ka3(new 14WS(3, "oauth token missing"));
                    return null;
                }
                kakaoAuth.LLJJIJIL.LIZLLL(new 0Pio(kakaoAuth, r5));
                return null;
            }
        };
        if (this.LLJJIJIL.LJ(r11)) {
            this.LLJJIJIL.LJII(TokenCert.with("bpea-kakao_androidsdk_v2_8657"), r11, 10012, null, null, null, function2);
        } else {
            this.LLJJIJIL.LIZIZ(TokenCert.with("bpea-kakao_androidsdk_v2_787"), r11, null, null, null, null, null, function2);
        }
    }

    public final /* synthetic */ void onDestroy() {
    }

    public final void ul0(int i) {
        if (i == 2 || i == 3) {
            IKakaoService iKakaoService = this.LLJJIJIL;
            if (iKakaoService == null) {
                C1PQG.LIZIZ(this.LLJJJ, this.LLJJIJIIJIL.LIZIZ, i);
            } else {
                iKakaoService.LJFF(new AObjectS100S0000000_39_I1(3));
            }
        }
    }

    public final void yK(02LM r4, Bundle bundle) {
        IKakaoService iKakaoService = this.LLJJIJIL;
        if (iKakaoService == null) {
            C1PQG.LIZIZ(this.LLJJJ, this.LLJJIJIIJIL.LIZIZ, 2);
        } else {
            iKakaoService.LJFF(new AObjectS299S0100000_39_I1(this, 3));
        }
    }
}
