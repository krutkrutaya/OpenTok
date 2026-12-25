package com.bytedance.android.livesdk.rank.impl.view;

import X.00fM;
import X.030i;
import X.0367;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JsW;
import X.0SJ4;
import X.0SmE;
import X.0Stx;
import X.0hJo;
import X.0hMZ;
import X.C15jA;
import X.C180D;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AudienceListGiftGuideDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiQiImE6HELIOSJTUgZzk6LTJiCDo3ISAiKiofITY4DiY1PAI5ICs2DCwtJSA0";
    public ImageView LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL = -1;
    public 0SmE LLJJJJ = 0SmE.TOP_VIEWER;
    public boolean LLJJJJJIL;

    public final 0hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r2 = new 0hJo(2131567470);
        r2.LIZJ = zLJJIL ? 2131887722 : 050n.LJJ() ? 2131887726 : 2131887727;
        r2.LJII = zLJJIL ? 80 : 050n.LJJ() ? 3 : 5;
        r2.LJI = 0.0f;
        int iLIZIZ = 0hMZ.LIZIZ(getContext());
        r2.LJIIIZ = zLJJIL ? -1 : iLIZIZ;
        if (zLJJIL) {
            iLIZIZ = -1;
        }
        r2.LJIIJ = iLIZIZ;
        return r2;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        LiveMode streamType;
        Room room2;
        Room room3;
        Room room4;
        ImageView imageView;
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        this.LL = (ImageView) view.findViewById(2131377876);
        Context context = getContext();
        if (context != null && (imageView = this.LL) != null) {
            imageView.setImageDrawable(context.getResources().getDrawable(this.LLJJJIL + 1 != 1 ? 2130975697 : 2130975696, null));
        }
        this.LLJJIJI = view.findViewById(2131398575);
        this.LLJJIJIIJIL = view.findViewById(2131398574);
        0SmE r0 = this.LLJJJJ;
        int[] iArr = C15jA.LIZ;
        if (iArr[r0.ordinal()] == 1) {
            030i r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131834764));
            }
            String strValueOf = !this.LLJJJJJIL ? "1" : String.valueOf(this.LLJJJIL + 1);
            030i r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.setText(00fM.k4(050n.LJIJI(2131834763), Arrays.copyOf(new Object[]{strValueOf}, 1)));
            }
        } else {
            030i r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131847764));
            }
            030i r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                r3.setText(00fM.k4(050n.LJIJI(2131844196), Arrays.copyOf(new Object[]{String.valueOf(this.LLJJJIL + 1)}, 1)));
            }
        }
        this.LLJJIJIL = view.findViewById(2131365993);
        if (iArr[this.LLJJJJ.ordinal()] == 1) {
            0367 r13 = this.LLJJIJIL;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131834768));
            }
            0367 r22 = this.LLJJIJIL;
            if (r22 != null) {
                00fM.l8(r22, new C180D(this, 0));
            }
        } else {
            0367 r14 = this.LLJJIJIL;
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131844194));
            }
            0367 r23 = this.LLJJIJIL;
            if (r23 != null) {
                00fM.l8(r23, new C180D(this, 1));
            }
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131375968);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new C180D(this, 2));
        }
        View viewFindViewById = view.findViewById(2131397393);
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new C180D(this, 3), viewFindViewById);
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int i = this.LLJJJIL;
        0SmE r4 = this.LLJJJJ;
        0H0z r32 = 0H0y.LIZ("livesdk_top2_empty_slot_page_show");
        w.LIZ.getClass();
        r32.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r32.LJJIIZ(w.LJIIL(), "enter_method");
        long id = 0;
        r32.LJJIIZ(Long.valueOf((dataChannel == null || (room4 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room4.getOwnerUserId()), "anchor_id");
        r32.LJJIIZ(Long.valueOf((dataChannel == null || (room3 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room3.getOwnerUserId()), "author_id");
        if (dataChannel != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            id = room2.getId();
        }
        r32.LJJIIZ(Long.valueOf(id), "room_id");
        r32.LJJIIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType), "live_type");
        r32.LJJIIZ(w.LIZLLL(), "action_type");
        if (0H7a.LJIJI(dataChannel)) {
            r32.LJJIIZ("null", "user_rank");
        } else {
            r32.LJJIIZ(Long.valueOf(0Stx.LIZ()), "user_rank");
        }
        r32.LJJIIZ(Integer.valueOf(i + 1), "slot_rank");
        r32.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
        r32.LJJIIZ(r4.getRankingName(), "rank_type");
        r32.LIZ();
    }
}
