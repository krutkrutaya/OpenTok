package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.ai.canvas.api.flags.CanvasHistorySubBotFilterConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72050WjD extends 02zD implements Function0<CanvasHistorySubBotFilterConfig> {
    public C72050WjD() {
        super(0);
    }

    public final Object invoke() {
        CanvasHistorySubBotFilterConfig canvasHistorySubBotFilterConfig;
        0OXC r0 = 0OXC.LIZ;
        try {
            canvasHistorySubBotFilterConfig = (CanvasHistorySubBotFilterConfig) SettingsManager.LIZLLL().LJIIIIZZ("im_canvas_history_sub_bot_filter", CanvasHistorySubBotFilterConfig.class, 0OXC.LIZIZ);
            030D.constructor-impl(canvasHistorySubBotFilterConfig);
        } catch (Throwable th) {
            canvasHistorySubBotFilterConfig = new 030F(th);
            030D.constructor-impl(canvasHistorySubBotFilterConfig);
        }
        return (030D.isFailure-impl(canvasHistorySubBotFilterConfig) || canvasHistorySubBotFilterConfig == null) ? 0OXC.LIZIZ : canvasHistorySubBotFilterConfig;
    }
}
