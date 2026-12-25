package X;

import com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyInteractionFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1793114qq extends C02zD implements C038Z<ValuedAccountPrivacySettingItemModel, Integer, Integer, BaseResponse, Unit> {
    public C1793114qq() {
        super(4);
    }

    @Override // X.C038Z
    public final Unit invoke(ValuedAccountPrivacySettingItemModel valuedAccountPrivacySettingItemModel, Integer num, Integer num2, BaseResponse baseResponse) {
        int iIntValue = num2.intValue();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "privacy_checkup");
        pairArr[1] = new Pair("updated_permission", "potential_connections");
        pairArr[2] = new Pair("updated_result", String.valueOf(iIntValue));
        pairArr[3] = new Pair("permission_type", Intrinsics.LJI(CheckupPrivacyInteractionFragment.LLJJJJ, Boolean.TRUE) ? "1" : "0");
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        pairArr[4] = new Pair("user_account_type", iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LJIILJJIL() : null);
        C047M.LJIIZILJ("dm_permission_settings_updated", 02y9.LJIIJJI(pairArr));
        C1788214q3.LIZ.getClass();
        C1788214q3.LJI();
        return Unit.LIZ;
    }
}
