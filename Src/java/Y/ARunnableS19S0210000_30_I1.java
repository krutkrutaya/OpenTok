package Y;

import X.00fM;
import X.02xm;
import X.0RyQ;
import X.0Ryp;
import X.0Ryx;
import X.C15Mz;
import X.InterfaceC92260ZPu;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS19S0210000_30_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS19S0210000_30_I1(0Ryx r3, AwS559S0100000_38_I1 awS559S0100000_38_I1, int i) {
        this.$t = i;
        this.z2 = false;
        this.l0 = r3;
        this.l1 = awS559S0100000_38_I1;
    }

    public ARunnableS19S0210000_30_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS19S0210000_30_I1 aRunnableS19S0210000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewerWishesVerticalGiftBar@7fab.toggleCollapseState$1$1$onAnimationEnd$1");
        try {
            aRunnableS19S0210000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.toggleCollapseState$1$1$onAnimationEnd$1");
        }
        02xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.toggleCollapseState$1$1$onAnimationEnd$1");
    }

    public static final void run$1(ARunnableS19S0210000_30_I1 aRunnableS19S0210000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelOverlayController@fc17.applyOverlayViewState$animator$1");
        try {
            aRunnableS19S0210000_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelOverlayController@fc17.applyOverlayViewState$animator$1");
        }
        02xm.LIZIZ("GiftPanelOverlayController@fc17.applyOverlayViewState$animator$1");
    }

    public static final void run$2(ARunnableS19S0210000_30_I1 aRunnableS19S0210000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("DrawRoomListProvider@3742.removeUnreadSkylightBackupRooms$1");
        try {
            aRunnableS19S0210000_30_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawRoomListProvider@3742.removeUnreadSkylightBackupRooms$1");
        }
        02xm.LIZIZ("DrawRoomListProvider@3742.removeUnreadSkylightBackupRooms$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.l0
            X.0Stp r0 = (X.0Stp) r0
            X.15iA r0 = r0.LLJZ
            r1 = 0
            if (r0 == 0) goto L5d
            X.15iB r0 = r0.LLJJL
            if (r0 == 0) goto L5d
            int r0 = r0.LIZ()
            r2 = 1
            if (r0 <= 0) goto L5d
        L14:
            boolean r0 = r13.z2
            if (r0 == 0) goto L5f
            if (r2 != 0) goto L20
            boolean r0 = com.bytedance.android.livesdk.livesetting.game.GameInteractionPanelConfigSetting.isEnabled()
            if (r0 == 0) goto L5f
        L20:
            java.lang.Object r0 = r13.l0
            X.0Stp r0 = (X.0Stp) r0
            java.lang.Object r4 = r13.l1
            X.0Sts r4 = (X.0Sts) r4
            r0.getClass()
            androidx.recyclerview.widget.RecyclerView$LayoutManager r6 = r4.getLayoutManager()
            boolean r0 = r6 instanceof com.bytedance.android.livesdk.viewerwishes.common.ui.TopSnappedLinearLayoutManager
            if (r0 == 0) goto L5c
            com.bytedance.android.livesdk.viewerwishes.common.ui.TopSnappedLinearLayoutManager r6 = (com.bytedance.android.livesdk.viewerwishes.common.ui.TopSnappedLinearLayoutManager) r6
            if (r6 == 0) goto L5c
            X.05Kr r3 = new X.05Kr
            r3.<init>()
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            Y.AsS6S0400000_30_I1 r2 = new Y.AsS6S0400000_30_I1
            r7 = 1
            r2.<init>(r3, r4, r5, r6, r7)
            r5.element = r2
            r4.addOnScrollListener(r2)
            r4.smoothScrollToPosition(r1)
            Y.ARunnableS23S0400000_30_I1 r7 = new Y.ARunnableS23S0400000_30_I1
            r12 = 4
            r8 = r4
            r9 = r3
            r10 = r5
            r11 = r6
            r7.<init>(r8, r9, r10, r11, r12)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r4, r7)
        L5c:
            return
        L5d:
            r2 = 0
            goto L14
        L5f:
            boolean r0 = r13.z2
            if (r0 != 0) goto L76
            if (r2 == 0) goto L76
            java.lang.Object r0 = r13.l1
            X.0Sts r0 = (X.0Sts) r0
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r0.findViewHolderForAdapterPosition(r1)
            if (r0 == 0) goto L76
            android.view.View r0 = r0.itemView
            if (r0 == 0) goto L76
            r0.requestLayout()
        L76:
            java.lang.Object r0 = r13.l1
            X.0Sts r0 = (X.0Sts) r0
            r0.smoothScrollToPosition(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS19S0210000_30_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        boolean z;
        View view = (View) this.l0;
        if (Intrinsics.LJI(view, ((C15Mz) this.l1).LIZLLL)) {
            z = ((C15Mz) this.l1).LJIIIIZZ;
        } else if (Intrinsics.LJI(view, ((C15Mz) this.l1).LJ)) {
            z = ((C15Mz) this.l1).LJIIIZ;
        } else if (Intrinsics.LJI(view, ((C15Mz) this.l1).LJI)) {
            C15Mz c15Mz = (C15Mz) this.l1;
            z = (!c15Mz.LIZ.isHidingBar() || c15Mz.LJIIIIZZ || c15Mz.LJIIIZ) ? false : true;
        } else {
            z = this.z2;
        }
        00fM.LJLLILLLL(z ? 0 : 4, (View) this.l0);
    }

    public final void LIZ$2() {
        0RyQ r0;
        if (this.z2 && ((r0 = ((0Ryx) this.l0).LLJLILLLLZIIL) == null || r0.LIZIZ() != 0)) {
            ((Function1) this.l1).invoke(0);
            return;
        }
        final LinkedHashSet linkedHashSet = new LinkedHashSet();
        final 0Ryx r1 = (0Ryx) this.l0;
        r1.LJJJLIIL(new InterfaceC92260ZPu<Room>() { // from class: X.17JS
            @Override // X.InterfaceC92260ZPu
            public final boolean LIZ(Room room) {
                if (room == null) {
                    return false;
                }
                int iIndexOf = r1.LLJLLL.indexOf(room);
                0Ryx r2 = r1;
                if (iIndexOf <= r2.LLJLL || room.bottomGuaranteeType != 2 || r2.LLLI.contains(Long.valueOf(room.getId()))) {
                    return false;
                }
                linkedHashSet.add(Long.valueOf(room.getId()));
                return true;
            }
        }, false);
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            0Ryp.LJI(((Number) it2.next()).longValue());
        }
        ((Function1) this.l1).invoke(Integer.valueOf(linkedHashSet.size()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
