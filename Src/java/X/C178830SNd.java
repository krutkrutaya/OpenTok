package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0SNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178830SNd {
    public static volatile boolean LIZIZ;
    public static volatile long LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static volatile boolean LJFF;
    public final DataChannel LIZ;

    public C178830SNd(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final Map<String, String> LIZ(C279161HTy c279161HTy) {
        Room room;
        User owner;
        if (c279161HTy == null) {
            return new HashMap();
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("round_id", String.valueOf(c279161HTy.LLJJJJLIIL));
        pairArr[1] = new Pair("sentence_message_index", String.valueOf(c279161HTy.LLJLLIL));
        pairArr[2] = new Pair("word_count", String.valueOf(c279161HTy.LLJZ));
        pairArr[3] = new Pair("audio_source_uid", String.valueOf(c279161HTy.LLJJJJJIL));
        long j = c279161HTy.LLJJJJJIL;
        DataChannel dataChannel = this.LIZ;
        pairArr[4] = new Pair("audio_source_user_role", j == ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) ? 0L : owner.getId()) ? "anchor" : 04jJ.LIZJ(IInteractService.class).nT().contains(Long.valueOf(j)) ? "another_author" : "guest");
        return C754102y9.LJIIIZ(pairArr);
    }

    public final Map<String, String> LIZIZ() {
        LIZLLL();
        HashMap mapLJIIIZ = C754102y9.LJIIIZ(new Pair("solo_duration", String.valueOf(LIZJ / 1000)), new Pair("multi_duration", String.valueOf(LIZLLL / 1000)));
        LIZJ = 0L;
        LIZLLL = 0L;
        LJ = 0L;
        return mapLJIIIZ;
    }

    public final Map<String, String> LIZJ() {
        String str;
        int iIntValue;
        Room roomLJJLIIIJJI;
        CaptionInfo captionInfo;
        boolean zLIZ = 1KTV.LIZ(this.LIZ);
        Pair[] pairArr = new Pair[3];
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (captionInfo = roomLJJLIIIJJI.captionInfo) == null || (str = captionInfo.captionScene) == null) {
            str = "";
        }
        pairArr[0] = new Pair("model_channel", str);
        int size = 1;
        pairArr[1] = new Pair("live_type", zLIZ ? "multi" : "solo");
        DataChannel dataChannel2 = this.LIZ;
        Integer num = C178850SNf.LIZ;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            if (04jJ.LIZJ(IInteractService.class).oC1(dataChannel2) && (size = 04jJ.LIZJ(IInteractService.class).nT().size()) < 2) {
                size = 2;
            }
            07G7 r0 = 07G7.LJ();
            iIntValue = size + (r0 != null ? r0.LJJII : 0);
        }
        pairArr[2] = new Pair("stream_count", String.valueOf(iIntValue));
        return C754102y9.LJIIIZ(pairArr);
    }

    public final void LIZLLL() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LJ != 0) {
            long j = jElapsedRealtime - LJ;
            if (LJFF) {
                LIZLLL += j;
            } else {
                LIZJ += j;
            }
        }
        LJ = jElapsedRealtime;
        LJFF = 1KTV.LIZ(this.LIZ);
    }
}
