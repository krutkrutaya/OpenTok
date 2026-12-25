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

/* renamed from: X.1P5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5L implements 0Rot {
    public final void LIZ(Context context, EnterRoomConfig enterRoomConfig, LiveRoomStruct liveRoomStruct, List<LiveRoomStruct> list, C1P5H c1p5h, 1BH8 r6) {
    }

    public final void LIZIZ(Context context, EnterRoomConfig enterRoomConfig, LiveRoomStruct liveRoomStruct, List<Long> list, Map<String, String> map) {
    }

    public final void LIZJ(Context context, User user, NewLiveRoomStruct newLiveRoomStruct, Bundle bundle) {
    }

    public final /* synthetic */ void LIZLLL(boolean z) {
    }

    public final /* synthetic */ void LJ(Context context, User user, Bundle bundle, int i) {
    }

    public final void LJFF(Context context, EnterRoomConfig enterRoomConfig, Aweme aweme, List<Aweme> list, C1P5H c1p5h, 1BH8 r6) {
    }

    public final void LJI(Context context, NewLiveRoomStruct newLiveRoomStruct, EnterRoomConfig enterRoomConfig) {
    }

    public final void LJII(Context context, LiveRoomStruct liveRoomStruct, EnterRoomConfig enterRoomConfig) {
    }

    public final /* synthetic */ void LJIIIIZZ(Context context, SlimRoom slimRoom, String str) {
    }

    public final void LJIIIZ(Context context, User user, boolean z, String str, SlimRoom slimRoom, String str2, String str3) {
    }

    public final void LJIIJ(Context context, Map map, String str, List list, int i, C1OK3 c1ok3) {
    }

    public final void LJIIJJI(EnterRoomConfig enterRoomConfig, String str) {
    }

    public final boolean LJIIL(Context context, User user, EnterRoomConfig enterRoomConfig) {
        return false;
    }

    public final void LJIILIIL(Boolean bool, Integer num, String str, List list) {
    }

    public final /* synthetic */ boolean LJIILJJIL(Context context, SlimRoom slimRoom, EnterRoomConfig enterRoomConfig) {
        return false;
    }

    public final void LJIILL(Context context, long j, EnterRoomConfig enterRoomConfig, String str, ArrayList<Long> arrayList, String str2) {
    }

    public final /* synthetic */ void LJIILLIIL(String str, String str2) {
    }

    public final InterfaceC305831Ovl getSearchComponent(String str) {
        return new InterfaceC305831Ovl() { // from class: X.1P5K
            @Override // X.InterfaceC305831Ovl
            public final void LIZ(long j) {
            }

            @Override // X.InterfaceC305831Ovl
            public final void LIZIZ(long j) {
            }

            @Override // X.InterfaceC305831Ovl
            public final List<EnterRoomConfig> LIZJ() {
                return new ArrayList();
            }

            @Override // X.InterfaceC305831Ovl
            public final void LIZLLL(Map<String, String> map) {
            }

            @Override // X.InterfaceC305831Ovl
            public final void LJ(int i, C304141Ot2 c304141Ot2) {
            }

            @Override // X.InterfaceC305831Ovl
            public final boolean LJI() {
                return false;
            }

            @Override // X.InterfaceC305831Ovl
            public final void release() {
            }
        };
    }

    public final DialogFragment ka() {
        return new DialogFragment();
    }

    public final void watchLive(Context context, EnterRoomConfig enterRoomConfig) {
    }

    public final boolean watchLive(Context context, EnterRoomConfig enterRoomConfig, String str) {
        return false;
    }
}
