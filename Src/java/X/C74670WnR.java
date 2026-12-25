package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C74670WnR implements Function0 {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ C74670WnR(Room room, DataChannel dataChannel, String str, boolean z) {
        this.LL = room;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        Room room = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        long id = room.getOwner() != null ? room.getOwner().getId() : 0L;
        long id2 = room.getId();
        0H0z r2 = 0H0y.LIZIZ("livesdk_live_abnormal_pass", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(id2), "room_id");
        r2.LJJIIZ(Long.valueOf(id), "anchor_id");
        r2.LJJIIZ(str, "abnormal_reason");
        r2.LJJIIZ(z ? "1" : "0", "is_auto_pass");
        r2.LIZ();
        return Unit.LIZ;
    }
}
