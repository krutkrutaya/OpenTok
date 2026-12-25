package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LiveSelfEnterMsgShowWithFirstFrameMockSetting;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.ServerDataV2Structure;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195480SvS extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C195450SvP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195480SvS(C195450SvP c195450SvP) {
        super(0);
        this.LL = c195450SvP;
    }

    public final Object invoke() {
        boolean zLJI;
        EpiphronDecision epiphronDecision;
        Map<String, String> map;
        String str;
        if (LiveSelfEnterMsgShowWithFirstFrameMockSetting.enable()) {
            return Boolean.TRUE;
        }
        Room room = this.LL.LJII;
        if (room == null || (epiphronDecision = room.decisions) == null || (map = epiphronDecision.dataV2) == null || (str = map.get("self_enter_msg_show_with_first_frame")) == null) {
            zLJI = false;
        } else {
            try {
                ServerDataV2Structure serverDataV2Structure = (ServerDataV2Structure) 05YG.LJII(ServerDataV2Structure.class, str);
                zLJI = Intrinsics.LJI(serverDataV2Structure != null ? serverDataV2Structure.value : null, "1");
            } catch (Exception unused) {
            }
        }
        return Boolean.valueOf(zLJI);
    }
}
