package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelGroupChatHintAssem;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1OBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC285971OBn implements View.OnClickListener {
    public final /* synthetic */ SharePanelGroupChatHintAssem LL;

    public ViewOnClickListenerC285971OBn(SharePanelGroupChatHintAssem sharePanelGroupChatHintAssem) {
        this.LL = sharePanelGroupChatHintAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Bundle bundle;
        039z r3 = (039z) this.LL.LLJJL.getValue();
        if (r3 != null) {
            SharePanelGroupChatHintAssem sharePanelGroupChatHintAssem = this.LL;
            r3.setChecked(!r3.isChecked());
            SharePackage sharePackageBt = sharePanelGroupChatHintAssem.bt();
            if (sharePackageBt != null && (bundle = ((BaseSharePackage) sharePackageBt).extras) != null) {
                bundle.putBoolean("key_share_and_invite_checked", r3.isChecked());
            }
            boolean zIsChecked = r3.isChecked();
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null) {
                iLiveOuterService.LLLLZLLLI("click", zIsChecked);
            }
        }
    }
}
