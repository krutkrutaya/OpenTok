package X;

import android.os.Bundle;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendButtonAssem;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R0R extends 02zD implements Function2<UIAssem, Set<? extends IMContact>, Unit> {
    public final /* synthetic */ SharePanelSendButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R0R(SharePanelSendButtonAssem sharePanelSendButtonAssem) {
        super(2);
        this.LL = sharePanelSendButtonAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Bundle bundle;
        031L r1;
        ITakoService iTakoService;
        int size;
        Set set = (Set) obj2;
        SharePanelSendButtonAssem sharePanelSendButtonAssem = this.LL;
        List listLLIIL = 03SI.LLIIL(set);
        boolean zRa3 = sharePanelSendButtonAssem.kt().Ra3();
        boolean z = true;
        if (!listLLIIL.isEmpty() || zRa3) {
            031L r0 = sharePanelSendButtonAssem.ft();
            if (r0 != null) {
                C128000fM.LLLLLILLIL(r0, 0);
            }
            031L r12 = sharePanelSendButtonAssem.ft();
            if (r12 != null) {
                r12.setEnabled(!listLLIIL.isEmpty());
            }
            sharePanelSendButtonAssem.lt();
            SharePackage sharePackageGt = sharePanelSendButtonAssem.gt();
            if (sharePackageGt != null && (bundle = sharePackageGt.extras) != null && bundle.getBoolean("show_edit_send_direct_im_share") && (r1 = sharePanelSendButtonAssem.ft()) != null) {
                r1.setBackgroundResource(2130972108);
                r1.setTextColorRes(r1.isEnabled() ? 2131099782 : 2131100671);
            }
        } else {
            031L r13 = sharePanelSendButtonAssem.ft();
            if (r13 != null) {
                C128000fM.LLLLLILLIL(r13, 8);
            }
        }
        SharePanelSendButtonAssem sharePanelSendButtonAssem2 = this.LL;
        List listLLIIL2 = 03SI.LLIIL(set);
        SharePackage sharePackageGt2 = sharePanelSendButtonAssem2.gt();
        if (sharePackageGt2 != null) {
            try {
                iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null);
                030D.constructor-impl(iTakoService);
            } catch (Throwable th) {
                iTakoService = new 030F(th);
                030D.constructor-impl(iTakoService);
            }
            if (030D.isFailure-impl(iTakoService)) {
                iTakoService = null;
            }
            ITakoService iTakoService2 = iTakoService;
            if (iTakoService2 != null && iTakoService2.LJJJLZIJ(sharePackageGt2) && (size = listLLIIL2.size()) != ((Number) sharePanelSendButtonAssem2.LLJJJJ.LLJJIJI).intValue()) {
                sharePanelSendButtonAssem2.LLJJJJ.LLJJIJI = Integer.valueOf(size);
                if (!Intrinsics.LJI(sharePackageGt2.itemType, "tako_local_image") && !Intrinsics.LJI(sharePackageGt2.itemType, "tako_local_video")) {
                    z = false;
                }
                if (z) {
                    iTakoService2.LJJJI(Intrinsics.LJI(sharePackageGt2.itemType, "tako_local_video") ? "share_video" : "share_picture", "select_user", sharePackageGt2.extras);
                } else if (sharePackageGt2.sendMessageTemplateTask != null) {
                    iTakoService2.LJJJJ(sharePackageGt2.extras, "select_user");
                }
            }
        }
        return Unit.LIZ;
    }
}
