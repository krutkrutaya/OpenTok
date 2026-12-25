package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickEnabledSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickIntervalSetting;

/* renamed from: X.0Sg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185920Sg2 {
    public static void LIZ(View.OnClickListener onClickListener, View view) {
        if (view != null) {
            if (FirstScreenDebounceClickEnabledSetting.INSTANCE.getValue()) {
                C128000fM.L7(new 16OJ(FirstScreenDebounceClickIntervalSetting.INSTANCE.getValue(), onClickListener), view);
            } else {
                C128000fM.L7(onClickListener, view);
            }
        }
    }

    public static void LIZIZ(View view, View.OnClickListener onClickListener, View.OnClickListener onClickListener2) {
        if (view != null) {
            if (FirstScreenDebounceClickEnabledSetting.INSTANCE.getValue()) {
                C128000fM.L7(new 17Rp(FirstScreenDebounceClickIntervalSetting.INSTANCE.getValue(), onClickListener, onClickListener2), view);
            } else {
                C128000fM.L7(onClickListener, view);
            }
        }
    }
}
