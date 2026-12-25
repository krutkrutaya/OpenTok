package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.IsFromWatchFocusTray;
import com.bytedance.android.live.room.GameMomentChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8I {
    public int LIZ;
    public boolean LIZIZ;
    public DataChannel LIZJ;
    public RecyclerView LIZLLL;
    public String LJ = "";
    public String LJFF = "";

    public final void LIZ(boolean z) {
        1CDb r0;
        if (this.LIZIZ != z) {
            int iLIZIZ = 0;
            if (z) {
                this.LIZ = 0;
            } else {
                RecyclerView recyclerView = this.LIZLLL;
                if (recyclerView == null) {
                    recyclerView = null;
                }
                if (recyclerView.getLayoutDirection() != 1 ? this.LIZ > 0 : this.LIZ < 0) {
                    0H0z r2 = 0H0y.LIZ("livesdk_quick_comment_right_slide");
                    r2.LJJI(this.LIZJ);
                    r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
                    DataChannel dataChannel = this.LIZJ;
                    r2.LJJIIZ(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(IsFromWatchFocusTray.class), Boolean.TRUE) : false ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_game_highlight_broadcast");
                    if (03BU.LJJJIL(this.LJ, new String[]{"7", "9", "8"}) >= 0) {
                        r2.LJJIIZ("1", "from_game_highlight_moment");
                        DataChannel dataChannel2 = this.LIZJ;
                        if (dataChannel2 != null && (r0 = (1CDb) dataChannel2.fY(GameMomentChannel.class)) != null) {
                            iLIZIZ = r0.LIZIZ();
                        }
                        r2.LJJIIZ(1Bw7.LIZ(iLIZIZ), "highlight_moment_type");
                    } else {
                        r2.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "from_game_highlight_moment");
                    }
                    r2.LJJIIZ(this.LJFF, "show_type");
                    r2.LIZ();
                }
            }
            this.LIZIZ = z;
        }
    }
}
