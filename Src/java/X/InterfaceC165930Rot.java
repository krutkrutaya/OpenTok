package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Rot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface InterfaceC165930Rot {
    void LIZ(Context context, EnterRoomConfig enterRoomConfig, LiveRoomStruct liveRoomStruct, List<LiveRoomStruct> list, 1P5H r5, 1BH8 r6);

    void LIZIZ(Context context, EnterRoomConfig enterRoomConfig, LiveRoomStruct liveRoomStruct, List<Long> list, Map<String, String> map);

    void LIZJ(Context context, User user, NewLiveRoomStruct newLiveRoomStruct, Bundle bundle);

    void LIZLLL(boolean z);

    void LJ(Context context, User user, Bundle bundle, int i);

    void LJFF(Context context, EnterRoomConfig enterRoomConfig, Aweme aweme, List<Aweme> list, 1P5H r5, 1BH8 r6);

    void LJI(Context context, NewLiveRoomStruct newLiveRoomStruct, EnterRoomConfig enterRoomConfig);

    void LJII(Context context, LiveRoomStruct liveRoomStruct, EnterRoomConfig enterRoomConfig);

    void LJIIIIZZ(Context context, SlimRoom slimRoom, String str);

    void LJIIIZ(Context context, User user, boolean z, String str, SlimRoom slimRoom, String str2, String str3);

    void LJIIJ(Context context, Map map, String str, List list, int i, 1OK3 r6);

    void LJIIJJI(EnterRoomConfig enterRoomConfig, String str);

    boolean LJIIL(Context context, User user, EnterRoomConfig enterRoomConfig);

    void LJIILIIL(Boolean bool, Integer num, String str, List list);

    boolean LJIILJJIL(Context context, SlimRoom slimRoom, EnterRoomConfig enterRoomConfig);

    void LJIILL(Context context, long j, EnterRoomConfig enterRoomConfig, String str, ArrayList<Long> arrayList, String str2);

    void LJIILLIIL(String str, String str2);

    1Ovl getSearchComponent(String str);

    DialogFragment ka();

    void watchLive(Context context, EnterRoomConfig enterRoomConfig);

    boolean watchLive(Context context, EnterRoomConfig enterRoomConfig, String str);
}
