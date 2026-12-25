package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.0gnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134940gnH implements InterfaceC153830hHk, 0VXH {
    public View LL;
    public DataChannel LLJJIJI;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            0PgM r0 = (0PgM) (r1 != null ? r1.LIZIZ(0PgM.class) : null);
            if (r0 != null) {
                r0.LJJJIL(this);
            }
        }
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return 0;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131860807;
    }

    public final void LJ(boolean z) {
        User userLJIIJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_play_together_entrance");
        DataChannel dataChannel = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (userLJIIJ = C30430H7a.LJIIJ(dataChannel)) == null) ? 0L : userLJIIJ.getId()), "anchor_id");
        DataChannel dataChannel2 = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(dataChannel2 != null ? C30430H7a.LJJJJLL(dataChannel2) : null, "live_type");
        c28860H0zLIZ.LJJIIZ(z ? "show" : "click", "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(RedDotExtensionKt.LJJIII(0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER))) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r5, androidx.lifecycle.LifecycleOwner r6, com.bytedance.ies.sdk.datachannel.DataChannel r7) {
        /*
            r4 = this;
            r4.LL = r5
            r3 = 0
            if (r5 == 0) goto L52
            r0 = 2131376059(0x7f0a37bb, float:1.8372283E38)
            android.view.View r2 = r5.findViewById(r0)
        Lc:
            java.lang.String r1 = "tiktok_live_game_demand_2"
            java.lang.String r0 = "icon_play_together.png"
            X.0OGe.LJ(r2, r1, r0)
            r4.LLJJIJI = r7
            X.0SCA r2 = X.0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER
            boolean r1 = com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJJIII(r2)
            if (r5 == 0) goto L29
            r0 = 2131389369(0x7f0a6bb9, float:1.839928E38)
            android.view.View r0 = r5.findViewById(r0)
            if (r0 == 0) goto L29
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIL(r2, r0, r1)
        L29:
            if (r7 == 0) goto L3d
            java.lang.Class<X.0S6h> r0 = X.0S6h.class
            java.lang.Object r1 = r7.fY(r0)
            X.0PPR r1 = (X.0PPR) r1
            if (r1 == 0) goto L3b
            java.lang.Class<X.0PgM> r0 = X.0PgM.class
            X.0Ozz r3 = r1.LIZIZ(r0)
        L3b:
            X.0PgM r3 = (X.0PgM) r3
        L3d:
            r1 = 1
            if (r3 == 0) goto L4e
            boolean r0 = r3.LJJIIZI()
            if (r0 != r1) goto L4b
            r4.onStart()
            if (r3 == 0) goto L4e
        L4b:
            r3.LJJIII(r4)
        L4e:
            r4.LJ(r1)
            return
        L52:
            r2 = r3
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134940gnH.LJFF(android.view.View, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        View viewFindViewById;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            0PgM r0 = (0PgM) (r1 != null ? r1.LIZIZ(0PgM.class) : null);
            if (r0 != null) {
                r0.LJFF();
            }
        }
        LJ(false);
        0SCA r12 = 0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER;
        RedDotExtensionKt.LIZ(r12);
        if (view != null && (viewFindViewById = view.findViewById(2131389369)) != null) {
            RedDotExtensionKt.LJIL(r12, viewFindViewById, false);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(DismissToolbarPopEvent.class);
        }
    }

    public final void onEnd() {
        View viewFindViewById;
        View view = this.LL;
        if (view == null || (viewFindViewById = view.findViewById(2131376901)) == null) {
            return;
        }
        C30430H7a.LJIILL(viewFindViewById);
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
    }

    public final void onStart() {
        View viewFindViewById;
        View view = this.LL;
        if (view == null || (viewFindViewById = view.findViewById(2131376901)) == null) {
            return;
        }
        C30430H7a.LLI(viewFindViewById);
    }
}
