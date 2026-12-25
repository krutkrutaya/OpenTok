package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;

/* renamed from: X.0gsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC138050gsI implements View.OnClickListener {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public ViewOnClickListenerC138050gsI(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.dismiss();
        this.LL.onBackPressed();
    }
}
