package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199880iov implements InterfaceC153830hHk {
    public DataChannel LL;
    public boolean LLJJIJI = true;
    public View LLJJIJIIJIL;

    public static String LJ(DataChannel dataChannel) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null && iInteractServiceLIZJ.nv2()) {
            return "cohost";
        }
        IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
        return (iInteractServiceLIZJ2 == null || !iInteractServiceLIZJ2.wt2(dataChannel)) ? "single" : "multiguest";
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131106428;
        }
        return LiveHostSettingsUIConfig.v2() ? 2131106429 : 2131107326;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131862792;
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        0SFr r2;
        Long l;
        this.LL = dataChannel;
        this.LLJJIJIIJIL = view;
        View viewFindViewById = null;
        if (Intrinsics.LJI(C0HDW.LJLJJLL.LIZIZ(), Boolean.FALSE)) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_VIEWER_WISHES_BROADCAST_GUIDE, lifecycleOwner, view != null ? view.findViewById(2131389369) : null, (0sP0) null, (Function1) null);
        }
        long jLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue();
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        Integer numLIZLLL = (iRoomFunctionServiceLIZJ == null || (r2 = iRoomFunctionServiceLIZJ.KF()) == null) ? null : r2.LIZLLL(jLongValue);
        if (numLIZLLL != null) {
            numLIZLLL.intValue();
            this.LLJJIJI = false;
        }
        if (C199950ip2.LIZJ()) {
            this.LLJJIJI = false;
        }
        if (this.LLJJIJI) {
            if (view != null) {
                viewFindViewById = view.findViewById(2131376901);
            }
        } else if (view != null) {
            00fM.R4(view, 0.34f);
            viewFindViewById = view.findViewById(2131376901);
        }
        if (dataChannel != null) {
            dataChannel.Ta3(lifecycleOwner, ViewerWishesStatus.class, new AwS540S0100000_19_I1(viewFindViewById, 859));
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        View viewFindViewById;
        if (this.LLJJIJI || !C199950ip2.LIZIZ(this.LL)) {
            1Kka r4 = new 1Kka("click", LJ(this.LL), "interactive_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -8, 268435455);
            17nG.LIZ(r4, this.LL, true);
            1KkZ.LJIIZILJ(r4);
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131389369)) != null && C30430H7a.LJJJJL(viewFindViewById)) {
                C0HDW.LJLJJLL.LJFF(Boolean.TRUE);
                RedDotExtensionKt.LIZ(0SCA.LIVE_VIEWER_WISHES_BROADCAST_GUIDE);
                1Kka r42 = new 1Kka("click", (String) null, "interactive_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
                17nG.LIZ(r42, this.LL, true);
                1KkZ.LJIJJLI(r42);
            }
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Ua3(DismissToolbarPopEvent.class);
            }
            GiftService.LLJJIJI.showViewerWishesSettingPage(this.LL, new 1Kkg(true, 17Vz.INTERACT, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4092), false, (1KTL) null);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        View viewFindViewById;
        1Kka r3 = new 1Kka("show", LJ(this.LL), "interactive_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -8, 268435455);
        17nG.LIZ(r3, this.LL, true);
        1KkZ.LJIIZILJ(r3);
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131389369)) == null || !C30430H7a.LJJJJL(viewFindViewById)) {
            return;
        }
        1Kka r1 = new 1Kka("show", (String) null, "interactive_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
        17nG.LIZ(r1, this.LL, true);
        1KkZ.LJIJJLI(r1);
    }
}
