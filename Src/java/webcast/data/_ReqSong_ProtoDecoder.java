package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model._KaraokeSong_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReqSong_ProtoDecoder implements 0HSW<ReqSong> {
    public static ReqSong LIZLLL(0Hat r5) {
        ReqSong reqSong = new ReqSong();
        reqSong.userList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return reqSong;
            }
            if (iLJI == 1) {
                reqSong.song = _KaraokeSong_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                reqSong.userList.add(_User_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                reqSong.reqCount = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(ReqSong reqSong) {
        KaraokeSong karaokeSong = reqSong.song;
        if (karaokeSong != null) {
            _KaraokeSong_ProtoDecoder.LJ(karaokeSong);
        }
        List<User> list = reqSong.userList;
        if (list == null) {
            reqSong.userList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : reqSong.userList) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ReqSong) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
