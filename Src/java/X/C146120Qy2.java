package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146120Qy2 implements InterfaceC146110Qy1<C145950Qxl> {
    public final C146070Qxx LIZ;

    public C146120Qy2(C146070Qxx c146070Qxx) {
        this.LIZ = c146070Qxx;
    }

    @Override // X.InterfaceC146110Qy1
    public final void LIZ(0P1S r5) {
        Bundle bundle;
        C145950Qxl c145950Qxl = (C145950Qxl) r5;
        C146070Qxx c146070Qxx = this.LIZ;
        if (!c146070Qxx.LJIIIIZZ) {
            SharePackage sharePackage = c146070Qxx.LIZJ;
            if (sharePackage != null && (bundle = sharePackage.extras) != null) {
                C128000fM.LJJIL("button_type", "search_button", bundle);
            }
            C0R2I.LIZ.LJIIIIZZ(this.LIZ.LIZJ, "from_internal_end");
            this.LIZ.LJIIIIZZ = true;
        }
        int i = c145950Qxl.LLJJIJI;
        HashMap<String, String> map = new HashMap<>();
        map.put("to_user_id", "more");
        map.put("rank_index", String.valueOf(i));
        map.put("icon_type", "search_icon");
        map.put("share_relation_type", "");
        map.put("panel_source", Intrinsics.LJI(this.LIZ.LIZIZ, "long_press_panel") ? "long_press" : "share_panel");
        map.put("share_follow_status", "");
        InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
        if (interfaceC145610QxD != null) {
            interfaceC145610QxD.LJFF(map);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L14;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.13Qw r30) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146120Qy2.LIZIZ(X.13Qw):void");
    }

    public final 13Qw LIZJ() {
        ShareContactListViewModel shareContactListViewModel = this.LIZ.LJI;
        13Qw r3 = shareContactListViewModel.LLJJJJJIL;
        if (r3 != null) {
            return r3;
        }
        String str = shareContactListViewModel.getState().LLJJJJ;
        if (str.length() > 0) {
            return new 13Qw(str, (String) null, 03FD.INSTANCE);
        }
        return null;
    }

    public final void LIZLLL() {
        SharePackage sharePackage = this.LIZ.LIZJ;
        if (sharePackage == null || !Intrinsics.LJI(sharePackage.itemType, "aigc_avatar")) {
            return;
        }
        0MyM.LJ();
        C128000fM.LJJIL("enter_method", "more", sharePackage.extras);
    }

    public final void LJ(SharePackage sharePackage, String str) {
        Bundle bundle;
        Integer numValueOf;
        if (sharePackage == null) {
            sharePackage = this.LIZ.LIZJ;
        }
        C0R2I.LJFF(C0R2I.LIZ, "click", sharePackage, str);
        if (sharePackage == null || (bundle = sharePackage.extras) == null || (numValueOf = Integer.valueOf(bundle.getInt("aweme_type"))) == null) {
            return;
        }
        if (numValueOf.intValue() == 502) {
            InterfaceC304971IVf interfaceC304971IVfLJIILL = 0FJc.LIZIZ.LJIILL();
            09UP.LJI.getClass();
            interfaceC304971IVfLJIILL.LIZIZ(09UP.LJ(), "video", "more", null, false);
        } else if (numValueOf.intValue() == 501) {
            InterfaceC304971IVf interfaceC304971IVfLJIILL2 = 0FJc.LIZIZ.LJIILL();
            09UP.LJI.getClass();
            interfaceC304971IVfLJIILL2.LIZIZ(09UP.LJ(), "image", "more", null, false);
        }
    }

    public final void LJFF() {
        ITakoService iTakoService;
        SharePackage sharePackage = this.LIZ.LIZJ;
        if (sharePackage == null || (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null)) == null || !iTakoService.LJJJLZIJ(sharePackage)) {
            return;
        }
        if (Intrinsics.LJI(sharePackage.itemType, "tako_local_image") || Intrinsics.LJI(sharePackage.itemType, "tako_local_video")) {
            iTakoService.LJJJI(Intrinsics.LJI(sharePackage.itemType, "tako_local_video") ? "share_video" : "share_picture", "search_user", sharePackage.extras);
        } else if (sharePackage.sendMessageTemplateTask != null) {
            iTakoService.LJJJJ(sharePackage.extras, "search_user");
        }
    }

    @Override // X.InterfaceC146110Qy1
    public final void wr(View view, 0P1S r10) {
        IMUser iMUser;
        Bundle bundle;
        C145950Qxl c145950Qxl = (C145950Qxl) r10;
        SharePackage sharePackage = this.LIZ.LIZJ;
        if (sharePackage != null && (bundle = sharePackage.extras) != null) {
            C128000fM.LJJIL("share_platform", "chat_more", bundle);
            C128000fM.LJJIL("incentive_share_action", "tiktok_friends_more", bundle);
        }
        LJ(null, "from_internal_end");
        LIZIZ(LIZJ());
        LIZLLL();
        0JIx r2 = 0JIx.LIZ;
        SharePackage sharePackage2 = this.LIZ.LIZJ;
        if (sharePackage2 == null) {
            sharePackage2 = new SharePackage(new C142320Qru());
        }
        if (r2.LIZ(sharePackage2)) {
            IIMChatDetailAnalytics.LIZ.getClass();
            IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
            if (iIMChatDetailAnalyticsLIZ != null) {
                String strLJFF = 07So.LJFF(2131849676);
                String strLJFF2 = 07So.LJFF(2131851881);
                09UP.LJI.getClass();
                iIMChatDetailAnalyticsLIZ.LIZLLL("more_button", null, strLJFF, strLJFF2, null, 09UP.LJ());
            }
        }
        IMUser iMUser2 = c145950Qxl.LL;
        int i = c145950Qxl.LLJJIJI;
        HashMap<String, String> map = new HashMap<>();
        String strLIZ = 0PnP.LIZ(iMUser2);
        Object objValueOf = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        map.put("to_user_id", strLIZ);
        map.put("rank_index", String.valueOf(i));
        boolean z = iMUser2 instanceof IMUser;
        map.put("icon_type", z ? "private" : iMUser2 instanceof IMConversation ? "group" : "");
        map.put("share_relation_type", z ? 0MyM.LIZJ(iMUser2, "") : "");
        map.put("panel_source", Intrinsics.LJI(this.LIZ.LIZIZ, "long_press_panel") ? "long_press" : "share_panel");
        if (z && (iMUser = iMUser2) != null) {
            objValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        map.put("share_follow_status", objValueOf.toString());
        map.put("is_chosen", "1");
        InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
        if (interfaceC145610QxD != null) {
            interfaceC145610QxD.LIZJ(map);
        }
        LJFF();
    }
}
