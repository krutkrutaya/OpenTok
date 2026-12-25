package X;

import com.bytedance.lobby.auth.AuthResult;
import com.facebook.FacebookSdk;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.auth.fb.IFacebookAppIdSyncService;
import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import java.util.HashMap;

/* renamed from: X.14Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1673514Ue implements InterfaceC1669614Sr {
    public final /* synthetic */ C046Z<Boolean> LL;
    public final /* synthetic */ 0TAo LLJJIJI;
    public final /* synthetic */ RelationAuthDialogControl LLJJIJIIJIL;

    public C1673514Ue(C2745046g c2745046g, 0TAo r2, RelationAuthDialogControl relationAuthDialogControl) {
        this.LL = c2745046g;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = relationAuthDialogControl;
    }

    @Override // X.InterfaceC1669614Sr
    public final void LLLLLLIL(AuthResult authResult) {
        boolean z = authResult.mIsSuccessful && !authResult.mIsCancelled && C081203Tx.LIZ(authResult.mToken) && 0BLC.LIZLLL(authResult, "user_friends");
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FacebookMTSync auth callback ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            if (0BLC.LIZLLL(authResult, "email") && ((Boolean) 0nEq.LIZ.getValue()).booleanValue()) {
                String str = authResult.mToken;
                ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                HashMap map = new HashMap();
                map.put("access_token", str);
                map.put("mix_mode", "1");
                map.put("platform_app_id", "310");
                map.put("platform", "facebook");
                map.put("act_aid", String.valueOf(C030C.LJIIIZ));
                ((C468308Cx) C468308Cx.LIZLLL()).LIZ("/passport/user/fetch_oauth_info/", map, new AbstractC4589089h<09gS>() { // from class: X.14Uf
                    @Override // X.AbstractC4589089h
                    public final /* bridge */ /* synthetic */ void onResponse(09b4 r1) {
                    }
                });
            }
            06Km.LIZJ.LJJIFFI().LJIIJ(authResult.mExpiryDateInMillis, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), authResult.mToken);
            C046Z<Boolean> c046z = this.LL;
            Boolean bool = Boolean.TRUE;
            C030D.m2constructorimpl(bool);
            c046z.resumeWith(bool);
        } else {
            new 1Lym(this.LLJJIJI, (Integer) this.LLJJIJIIJIL.LLJJL.getValue(), false, Boolean.valueOf(!authResult.mIsCancelled)).LIZLLL((String) null);
            C046Z<Boolean> c046z2 = this.LL;
            Boolean bool2 = Boolean.FALSE;
            C030D.m2constructorimpl(bool2);
            c046z2.resumeWith(bool2);
        }
        FacebookSdk.LJII();
        if (FacebookSdk.LJII()) {
            FacebookSdk.LIZLLL();
            00fM.w2();
        }
        IFacebookAppIdSyncService iFacebookAppIdSyncService = (IFacebookAppIdSyncService) PluggableExtentionKt.pluggableSpi$default(IFacebookAppIdSyncService.class, false, false, false, 14, (Object) null);
        if (iFacebookAppIdSyncService != null) {
            iFacebookAppIdSyncService.LIZ();
        }
        if (FacebookSdk.LJII()) {
            FacebookSdk.LIZLLL();
            00fM.w2();
        }
    }
}
