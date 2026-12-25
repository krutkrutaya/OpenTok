package com.bytedance.lobby.facebook;

import X.02LM;
import X.03GS;
import X.0POv;
import X.14Sa;
import X.14WS;
import X.C1PQG;
import X.C1PZJ;
import X.C1PZL;
import X.C236791PrT;
import X.C247751QLv;
import X.EnumC236851PrZ;
import X.InterfaceC248411QOj;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.internal.LobbyCore;
import com.bytedance.lobby.internal.LobbyViewModel;
import com.bytedance.lobby.settings.ILobbySettingsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FacebookAuth extends FacebookProvider<AuthResult> implements 14Sa, InterfaceC248411QOj<C236791PrT> {
    public C1PZL LLJJJ;
    public LobbyViewModel LLJJJIL;
    public C1PZJ LLJJJJ;

    public FacebookAuth(C247751QLv c247751QLv) {
        super(LobbyCore.getApplication(), c247751QLv);
    }

    public final void PX1(02LM r5, int i, int i2, Intent intent) {
        C1PZL c1pzl = this.LLJJJ;
        if (c1pzl != null) {
            c1pzl.onActivityResult(i, i2, intent);
            return;
        }
        0POv r3 = new 0POv("facebook", 1);
        r3.LIZ = false;
        r3.LIZIZ = new 14WS(3, "Facebook CallbackManager is null");
        AuthResult authResult = new AuthResult(r3);
        LobbyViewModel lobbyViewModel = this.LLJJJIL;
        if (lobbyViewModel != null) {
            lobbyViewModel.Ma3(authResult);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1PZJ, X.1PtA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZQ(final X.02LM r6, android.os.Bundle r7) throws X.03GS {
        /*
            r5 = this;
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r6)
            java.lang.Class<com.bytedance.lobby.internal.LobbyViewModel> r0 = com.bytedance.lobby.internal.LobbyViewModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.bytedance.lobby.internal.LobbyViewModel r0 = (com.bytedance.lobby.internal.LobbyViewModel) r0
            r5.LLJJJIL = r0
            boolean r0 = r5.isAvailable()
            r4 = 1
            if (r0 != 0) goto L1d
            com.bytedance.lobby.internal.LobbyViewModel r1 = r5.LLJJJIL
            java.lang.String r0 = "facebook"
            X.C1PQG.LIZIZ(r1, r0, r4)
            return
        L1d:
            X.1PZL r0 = new X.1PZL
            r0.<init>()
            r5.LLJJJ = r0
            if (r7 == 0) goto L32
            java.lang.String r0 = "fb_read_permissions"
            java.lang.String r3 = r7.getString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto L34
        L32:
            java.lang.String r3 = "public_profile"
        L34:
            X.1PZJ r2 = new X.1PZJ
            r2.<init>(r6)
            r5.LLJJJJ = r2
            java.lang.String[] r1 = new java.lang.String[r4]
            r0 = 0
            r1[r0] = r3
            r2.setReadPermissions(r1)
            X.1PZJ r4 = r5.LLJJJJ
            X.1PZL r3 = r5.LLJJJ
            X.02zH<? extends com.facebook.login.LoginManager> r0 = r4.LLJZIJLIL
            java.lang.Object r1 = r0.getValue()
            com.facebook.login.LoginManager r1 = (com.facebook.login.LoginManager) r1
            r1.getClass()
            boolean r0 = r3 instanceof X.C1PZL
            if (r0 == 0) goto L8c
            X.1PrZ r0 = X.EnumC236851PrZ.Login
            int r0 = r0.toRequestCode()
            X.1PZK r2 = new X.1PZK
            r2.<init>()
            java.util.Map<java.lang.Integer, X.1PZN> r1 = r3.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.util.HashMap r1 = (java.util.HashMap) r1
            r1.put(r0, r2)
            com.facebook.CallbackManager r0 = r4.LLLFFI
            if (r0 != 0) goto L72
            r4.LLLFFI = r3
        L72:
            X.1PsG r0 = com.facebook.AccessToken.Companion
            r0.getClass()
            com.facebook.AccessToken r0 = X.C237281PsG.LIZIZ()
            if (r0 == 0) goto L86
            X.1PZP r0 = com.facebook.login.LoginManager.LJIIIZ
            com.facebook.login.LoginManager r0 = r0.LIZ()
            r0.LIZLLL()
        L86:
            X.1PZJ r0 = r5.LLJJJJ
            r0.performClick()
            return
        L8c:
            X.03GS r1 = new X.03GS
            java.lang.String r0 = "Unexpected CallbackManager, please use the provided Factory."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lobby.facebook.FacebookAuth.ZQ(X.02LM, android.os.Bundle):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final void onDestroy() throws 03GS {
        C1PZJ c1pzj = this.LLJJJJ;
        if (c1pzj != null) {
            C1PZL c1pzl = this.LLJJJ;
            c1pzj.LLJZIJLIL.getValue().getClass();
            if (!(c1pzl instanceof C1PZL)) {
                throw new 03GS("Unexpected CallbackManager, please use the provided Factory.");
            }
            int requestCode = EnumC236851PrZ.Login.toRequestCode();
            ((HashMap) c1pzl.LIZ).remove(Integer.valueOf(requestCode));
            ILobbySettingsService iLobbySettingsService = (ILobbySettingsService) PluggableExtentionKt.pluggableSpi(ILobbySettingsService.class);
            if (iLobbySettingsService != null && iLobbySettingsService.LIZ()) {
                onDetachedFromWindow();
            }
            this.LLJJJJ = null;
        }
    }

    public final /* synthetic */ void ul0(int i) {
    }

    public final void yK(02LM r3, Bundle bundle) {
        C1PQG.LIZ(this.LLJJJIL, this.LLJJIJIIJIL.LIZIZ);
    }
}
