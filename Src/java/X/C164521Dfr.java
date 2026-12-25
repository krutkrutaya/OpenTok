package X;

import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164521Dfr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C164941DgX LL;
    public final /* synthetic */ PushStreamInfo$Quality LLJJIJI;
    public final /* synthetic */ C164591Dfy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164521Dfr(PushStreamInfo$Quality pushStreamInfo$Quality, C164591Dfy c164591Dfy, C164941DgX c164941DgX) {
        super(0);
        this.LL = c164941DgX;
        this.LLJJIJI = pushStreamInfo$Quality;
        this.LLJJIJIIJIL = c164591Dfy;
    }

    public final Object invoke() {
        String str;
        InterfaceC164531Dfs interfaceC164531Dfs;
        String str2;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
        String str3 = "";
        if (pushStreamInfo$Quality == null || (str = pushStreamInfo$Quality.sdkKey) == null) {
            str = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C164341DfZ.LIZ(this.LL.LJ, this.LLJJIJI);
        String str4 = this.LLJJIJI.sdkKey;
        if (str4 == null) {
            str4 = "";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_anchor_definition_selection_select_success");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(str, "previous_definition");
        r2.LJJIIZ(str4, "current_definition");
        r2.LJJIIZ("auto_speedtest", "switch_type");
        r2.LJJIII("screen_share");
        r2.LIZ();
        long j = jCurrentTimeMillis - this.LLJJIJIIJIL.LJIIJ;
        EnumC164361Dfb enumC164361Dfb = this.LL.LJ;
        long j2 = j / 1000;
        PushStreamInfo$Quality pushStreamInfo$Quality2 = this.LLJJIJI;
        if (pushStreamInfo$Quality2 != null && (str2 = pushStreamInfo$Quality2.sdkKey) != null) {
            str3 = str2;
        }
        C164541Dft.LIZJ(enumC164361Dfb, j2, j, "success", "", str, str3, -1, "");
        C164941DgX c164941DgX = this.LL;
        EnumC164361Dfb enumC164361Dfb2 = c164941DgX.LJ;
        if (enumC164361Dfb2 == EnumC164361Dfb.AUTO) {
            InterfaceC164531Dfs interfaceC164531Dfs2 = this.LLJJIJIIJIL.LJ;
            if (interfaceC164531Dfs2 != null) {
                interfaceC164531Dfs2.LIZIZ(c164941DgX);
            }
        } else if (enumC164361Dfb2 == EnumC164361Dfb.MANUAL && (interfaceC164531Dfs = this.LLJJIJIIJIL.LJFF) != null) {
            interfaceC164531Dfs.LIZIZ(c164941DgX);
        }
        return Unit.LIZ;
    }
}
