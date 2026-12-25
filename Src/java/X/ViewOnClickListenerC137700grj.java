package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0grj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC137700grj implements View.OnClickListener {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public ViewOnClickListenerC137700grj(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManager;
        C138070gsK c138070gsK = SubOnlyLivePreviewSettingDialogNew.LLJJJJJIL;
        SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
        DataChannel dataChannel = ((LiveDialogFragment) subOnlyLiveSettingDialogNew).dataChannel;
        String str = subOnlyLiveSettingDialogNew.LLLFFI;
        c138070gsK.getClass();
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew = new SubOnlyLivePreviewSettingDialogNew();
        subOnlyLivePreviewSettingDialogNew.LL = str;
        subOnlyLivePreviewSettingDialogNew.LLJJIJI = 04jJ.LIZJ(IFansClubService.class).sU1(dataChannel);
        subOnlyLivePreviewSettingDialogNew.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingDialogNew" : SubOnlyLivePreviewSettingDialogNew.class.getName());
    }
}
