package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCE extends 02zD implements Function0<IMMessageBubbleLayoutSetting.BubbleLayoutSetting> {
    public C0wCE() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMMessageBubbleLayoutSetting.BubbleLayoutSetting bubbleLayoutSetting = IMMessageBubbleLayoutSetting.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_message_bubble_layout_setting", IMMessageBubbleLayoutSetting.BubbleLayoutSetting.class, bubbleLayoutSetting);
        return objLJIIIIZZ != null ? objLJIIIIZZ : bubbleLayoutSetting;
    }
}
