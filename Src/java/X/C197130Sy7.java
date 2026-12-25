package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.message.LiveGameIntroMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197130Sy7 extends 0MEH<LiveGameIntroMessage> {
    public C197130Sy7(LiveGameIntroMessage liveGameIntroMessage) {
        super(liveGameIntroMessage);
    }

    public final boolean LJIILLIIL() {
        return true;
    }

    public final long LJJ() {
        return 2000L;
    }

    public final int LJJJJZ() {
        return 1;
    }

    public final boolean LJJJJZI() {
        return true;
    }

    public final int LJJLIIIIJ() {
        return 2;
    }

    public final CharSequence LLFF() {
        return ((0MEH) this).LJIL.LL;
    }

    public final boolean LLJJJJ() {
        CommonMessageData commonMessageData = ((BaseMessage) ((0MEH) this).LJIL).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final User getUser() {
        return null;
    }

    public final void onAttach() {
        List list;
        GameTag gameTag;
        super.onAttach();
        DataChannel dataChannel = LLIIIJ().LJIIIZ;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(0VFP.class), Boolean.TRUE)) {
            0H0z r4 = 0H0y.LIZ("livesdk_ingame_rank_show");
            r4.LJJIFFI();
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).Pc();
            r4.LJJIJIL(C182930SbD.LJIIZILJ(C0CJR.LIZIZ()));
            r4.LJJIIZ(0H9X.LIZIZ(Boolean.valueOf(LLIIIJ().LJI)) ? "anchor" : "audience", "user_type");
            r4.LJJIIZ(Integer.valueOf(((0MEH) this).LJIL.hasRankInfo ? 1 : 0), "has_rank");
            Room room = LLIIIJ().LJII;
            if (room == null || (list = room.gameTags) == null || (gameTag = (GameTag) 03SI.LJJLIIIJ(0, list)) == null) {
                String str = ((0MEH) this).LJIL.LLJJIJI;
                if (str != null) {
                    r4.LJJIIZ(str, "game_id");
                }
                String str2 = ((0MEH) this).LJIL.LLJJIJIIJIL;
                if (str2 != null) {
                    r4.LJJIIZ(str2, "game_name");
                }
            } else {
                r4.LJJIIZ(gameTag.id, "game_id");
                r4.LJJIIZ(gameTag.showName, "game_name");
            }
            r4.LIZ();
            DataChannel dataChannel2 = LLIIIJ().LJIIIZ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(0VFP.class, Boolean.TRUE);
            }
        }
    }
}
