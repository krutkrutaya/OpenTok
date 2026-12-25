package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHostViewTapWaitSetting;

/* renamed from: X.0Tsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03990Tsf {
    public static boolean LIZ() {
        return LIZIZ() != null;
    }

    public static Integer LIZIZ() {
        int value = MultiGuestHostViewTapWaitSetting.INSTANCE.getValue();
        if (value < 100 || value > 350) {
            return null;
        }
        return Integer.valueOf(value);
    }
}
