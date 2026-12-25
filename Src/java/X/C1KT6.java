package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KT6 {
    public static void LIZ(DataChannel dataChannel) {
        FragmentManager fragmentManager;
        15QX r0;
        boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false;
        if (((dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null) ? null : r0.LIZ) == 0hHx.NONE) {
            if (zLJI) {
                return;
            }
            10Sx.LJFF(2131862822);
            return;
        }
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        ViewerWishesQueuePage viewerWishesQueuePage = new ViewerWishesQueuePage();
        viewerWishesQueuePage.LLLLIIIILLL = dataChannel;
        viewerWishesQueuePage.LLLLIIL = zLJI;
        viewerWishesQueuePage.LLLLII = new C1KT9(dataChannel);
        0H7a.LLI(viewerWishesQueuePage.LLLLL);
        0H7a.LJIILL(viewerWishesQueuePage.LLLLLL);
        0H7a.LJIILL(viewerWishesQueuePage.LLLLLLIL);
        0H7a.LJIILL(viewerWishesQueuePage.LLLLJI);
        C1KT9 c1kt9 = viewerWishesQueuePage.LLLLII;
        if (c1kt9 != null) {
            c1kt9.LIZ(C1KTA.INIT, new AwS557S0100000_36_I1(viewerWishesQueuePage, 801), new AwS526S0100000_36_I1(viewerWishesQueuePage, 1170), AFwS146S0000000_18_I1.get$arr$(43));
        }
        0TJX.LJIIIIZZ(fragmentManager, viewerWishesQueuePage, "viewer_wishes_queue_page", (0VWT) null, 0);
    }
}
