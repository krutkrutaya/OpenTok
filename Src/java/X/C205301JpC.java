package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.CohostPlatformMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupPlayer;

/* renamed from: X.1JpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205301JpC implements 0NdX<CohostPlatformMessage> {
    public final void LIZ(Context context, DataChannel dataChannel, Object obj) {
        List<GroupPlayer> list;
        CohostPlatformMessage.CohostWithdrawInfo cohostWithdrawInfo = ((CohostPlatformMessage) obj).withdrawInfo;
        if (cohostWithdrawInfo == null || (list = cohostWithdrawInfo.anchorList) == null) {
            return;
        }
        for (GroupPlayer groupPlayer : list) {
            Player player = groupPlayer.user;
            long j = 0;
            long j2 = player != null ? player.uid : 0L;
            if (player != null) {
                j = player.roomId;
            }
            long j3 = groupPlayer.channelId;
            ArrayList arrayList = new ArrayList();
            arrayList.add("platform_message_withdraw");
            0J9T.LJII().n(new C211931Jzt(0, j, j2, j3, null, "platform_message_withdraw", arrayList, null, 816), (0N9h) null, C213641K6i.LIZ);
        }
    }
}
