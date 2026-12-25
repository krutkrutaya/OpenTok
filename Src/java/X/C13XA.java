package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.live.LiveEventBottomSheetFragment;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.13XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XA {
    public static void LIZ(FragmentManager fragmentManager, User user, List list) {
        LiveEventBottomSheetFragment liveEventBottomSheetFragment = new LiveEventBottomSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "live_event_user", user);
        00fM.LJJIJL(bundle, "live_event_list", (Serializable) list);
        liveEventBottomSheetFragment.setArguments(bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = liveEventBottomSheetFragment;
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(fragmentManager, "LiveEventBottomSheetFragment");
    }
}
