package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0PRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface C0PRX {
    void LIZ();

    FeedItem LIZIZ();

    List<FeedItem> LIZJ();

    void LIZLLL(LifecycleOwner lifecycleOwner, C0PRZ c0prz);

    int LJ();

    void LJFF(0J4u r1);

    int LJI(C0P1X c0p1x);

    Pair<Integer, Pair<Integer, Integer>> LJII(GuestApplyInfo guestApplyInfo, boolean z);

    void LJIIIIZZ(EnumC62950PRn enumC62950PRn);

    BaseListResponse<FeedItem, FeedExtra> LJIIIZ(C0P1X c0p1x, Boolean bool);

    int LJIIJ(C0P1X c0p1x);

    void LJIIJJI();

    boolean LJIIL();

    int LJIILIIL(C0P1X c0p1x);

    boolean LJIILJJIL();

    void LJIILL(0J4u r1);

    boolean LJIILLIIL();

    int LJIIZILJ(C0P1X c0p1x);

    void LJIJ(1OVU r1, EnumC62950PRn enumC62950PRn);

    void LJIJI();

    BaseListResponse<FeedItem, FeedExtra> LJIJJ();

    boolean hasLivePermission();
}
