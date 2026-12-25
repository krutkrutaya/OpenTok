package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameMessageAlertDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229430zjY implements InterfaceC87310LUw {
    public final /* synthetic */ GameMessageAlertDialog LL;
    public final /* synthetic */ View LLJJIJI;

    public C229430zjY(GameMessageAlertDialog gameMessageAlertDialog, View view) {
        this.LL = gameMessageAlertDialog;
        this.LLJJIJI = view;
    }

    @Override // X.InterfaceC87300LUv
    public final void Zf(C89860Lbx c89860Lbx) {
    }

    @Override // X.InterfaceC87300LUv
    public final void aw(C89860Lbx c89860Lbx) {
        GameMessageAlertDialog gameMessageAlertDialog = this.LL;
        0Aj1 r0 = gameMessageAlertDialog.LLJJJ;
        boolean z = false;
        gameMessageAlertDialog.LLJJIJIL = Intrinsics.LJI(r0 != null ? r0.getTabAt(0) : null, c89860Lbx) ? "full" : "small";
        TextView textView = (TextView) this.LLJJIJI.findViewById(2131397837);
        if (textView != null) {
            textView.setText(Intrinsics.LJI(this.LL.LLJJIJIL, "full") ? 2131845371 : 2131845376);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_overlay_settings_show");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        c28860H0zLIZ.LJJIIZ("screen_share", "live_type");
        String str = this.LL.LLJJIJIIJIL;
        if (str == null) {
            str = "in_app";
        }
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LJJIIZ(this.LL.LLJJIJIL, "tab_name");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(13un.LJFF(050n.LJII()))) ? 1 : 0), "overlay_permission");
        c28860H0zLIZ.LIZ();
        GameMessageAlertDialog gameMessageAlertDialog2 = this.LL;
        if (c89860Lbx != null && c89860Lbx.LJ == 0) {
            z = true;
        }
        gameMessageAlertDialog2.LLJJJIL = z;
    }

    @Override // X.InterfaceC87300LUv
    public final void fr(C89860Lbx c89860Lbx) {
    }
}
