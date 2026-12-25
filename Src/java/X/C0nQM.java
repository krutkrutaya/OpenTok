package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQM extends 02zD implements Function0<LiveEnterRoomSuccessMsgOptExp.LiveEnterRoomSuccessMsgOptConfig> {
    public C0NQM() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely("live_enter_room_success_msg_opt_enable", LiveEnterRoomSuccessMsgOptExp.DEFAULT);
        return valueSafely == null ? LiveEnterRoomSuccessMsgOptExp.INSTANCE.getDEFAULT() : valueSafely;
    }
}
