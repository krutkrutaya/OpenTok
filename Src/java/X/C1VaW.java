package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1VAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAW implements C1VCP {
    public final 0QxD LIZ;
    public final Function1<String, Integer> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(413));

    public C1VAW(0QxD r2, C320171VAx c320171VAx) {
        this.LIZ = r2;
        this.LIZIZ = c320171VAx;
    }

    @Override // X.C1VCP
    public final void LIZIZ(HashMap<String, String> map) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ(map);
        }
    }

    @Override // X.C1VCP
    public final void LIZLLL(SharePackage sharePackage) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZLLL(sharePackage);
        }
    }

    @Override // X.C1VCP
    public final void LJ(Dialog dialog, SharePackage sharePackage) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LJ(dialog, sharePackage);
        }
    }

    @Override // X.C1VCP
    public final void LJFF() {
    }

    @Override // X.C1VCP
    public final void LJI(SharePackage sharePackage) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LJI(sharePackage);
        }
    }

    @Override // X.C1VCP
    public final void LJII(Dialog dialog, SharePackage sharePackage) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LJII(dialog, sharePackage);
        }
    }

    @Override // X.C1VCP
    public final void LJIIIIZZ() {
        0QrY.LIZIZ();
    }

    @Override // X.C1VCP
    public final void LJIIIZ(SharePackage sharePackage) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIJJI(sharePackage);
        }
        0QxD r02 = this.LIZ;
        if (r02 != null) {
            r02.LJIIIZ(sharePackage);
        }
    }

    @Override // X.C1VCP
    public final void LJIIJ(SharePackage sharePackage) {
        0QxD r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIILJJIL(sharePackage);
        }
    }

    @Override // X.C1VCP
    public final void LJIIJJI() {
    }

    @Override // X.C1VCP
    public final void LJIIL(IMContact iMContact, int i, boolean z) {
        IMUser iMUser;
        Map mapLIZIZ;
        SocialAffinityItem socialAffinityItem;
        Function1<String, Integer> function1 = this.LIZIZ;
        String uid = iMContact.getUid();
        if (uid == null) {
            uid = "";
        }
        int iIntValue = ((Number) function1.invoke(uid)).intValue();
        063X r3 = new 063X();
        r3.LIZJ(i, "rank_index");
        r3.LIZJ(iIntValue, "panel_index");
        r3.LJ(Boolean.valueOf(z), "has_search_word");
        String name = iMContact.getClass().getName();
        boolean z2 = iMContact instanceof IMUser;
        if (z2) {
            name = "user";
        } else if (iMContact instanceof IMConversation) {
            name = "group";
        }
        r3.LJFF("user_type", name);
        r3.LJFF("to_user_id", 0Qwo.LIZ(iMContact));
        r3.LIZLLL(z2 ? ((IMUser) iMContact).getFollowTime() : -1L, "follow_time");
        ISocialAffinityService iSocialAffinityService = (ISocialAffinityService) this.LIZJ.getValue();
        Integer numValueOf = null;
        r3.LJ((iSocialAffinityService == null || (mapLIZIZ = iSocialAffinityService.LIZIZ("share_more")) == null || (socialAffinityItem = (SocialAffinityItem) mapLIZIZ.get(iMContact.getUid())) == null) ? null : Double.valueOf(socialAffinityItem.score), "affinity_score");
        if (z2 && (iMUser = (IMUser) iMContact) != null) {
            numValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        r3.LJ(numValueOf, "follow_status");
        047M.LJIIZILJ("internal_share_search_result_click", r3.LIZ);
    }
}
