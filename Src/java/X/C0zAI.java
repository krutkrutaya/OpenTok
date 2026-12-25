package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAI implements View.OnClickListener {
    public final /* synthetic */ 0388 LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    public C0ZAI(0388 r1, LifecycleOwner lifecycleOwner, String str, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = dataChannel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean zIsChecked = this.LL.isChecked();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C0ZAH(this.LLJJIJIL, null, zIsChecked), 3);
        0H0z r2 = 0H0y.LIZ("avatar_showtime_toggle_switch");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        r2.LJJIJLIJ(Long.valueOf(roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L));
        r2.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r2.LJJIIZ(zIsChecked ? "on" : "off", "switch_to_status");
        r2.LJJIIZ(this.LLJJIJIIJIL, "enter_from");
        r2.LIZ();
    }
}
