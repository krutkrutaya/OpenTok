package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGX extends 02zD implements Function0<LiveGiftManagerOptSetting.GiftManagerOptParams> {
    public C0SGX() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely("live_gift_manager_opt", LiveGiftManagerOptSetting.DEFAULT);
        return valueSafely == null ? LiveGiftManagerOptSetting.INSTANCE.getDEFAULT() : valueSafely;
    }
}
