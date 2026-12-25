package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.statistic.SubOnlyStatisticsEnhanceViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0grn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137740grn extends 02zD implements Function0<SubOnlyStatisticsEnhanceViewModel> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137740grn(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(0);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke() {
        return ViewModelProviders.of(this.LL, new ViewModelProvider.NewInstanceFactory()).get(SubOnlyStatisticsEnhanceViewModel.class);
    }
}
