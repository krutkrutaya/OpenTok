package X;

import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCanCreateRepostNoteSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostEnabledSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostNoteOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostProduceConfig;
import com.bytedance.android.livesdkapi.host.IHostSetting;

/* renamed from: X.0IyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102860IyS {
    public static boolean LIZ() {
        return LIZIZ() && LiveCanCreateRepostNoteSetting.INSTANCE.getValue() && LiveRepostNoteOptimizeSetting.INSTANCE.enable();
    }

    public static boolean LIZIZ() {
        return LiveRepostEnabledSetting.INSTANCE.getValue() && ((IHostSetting) C132404jJ.LIZJ(IHostSetting.class)).RN();
    }

    public static boolean LIZJ() {
        return LIZIZ() && LiveRepostProduceConfig.INSTANCE.config().repostProduceEnable;
    }
}
