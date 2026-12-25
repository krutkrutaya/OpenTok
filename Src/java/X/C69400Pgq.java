package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.ECAuctionBottomRightActingAreaSlotWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69400Pgq<T> implements Observer {
    public final /* synthetic */ ECAuctionBottomRightActingAreaSlotWidget LL;

    public C69400Pgq(ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget) {
        this.LL = eCAuctionBottomRightActingAreaSlotWidget;
    }

    public final void onChanged(Object obj) {
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget = this.LL;
            if (eCAuctionBottomRightActingAreaSlotWidget.LLJJIJIL) {
                View view = eCAuctionBottomRightActingAreaSlotWidget.getView();
                if (view != null) {
                    0H7a.LLI(view);
                }
                eCAuctionBottomRightActingAreaSlotWidget.attachAndShow();
                eCAuctionBottomRightActingAreaSlotWidget.P("slot_can_show_and_l2_visible", true, false);
                return;
            }
        }
        ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget2 = this.LL;
        eCAuctionBottomRightActingAreaSlotWidget2.getClass();
        String str = (!Intrinsics.LJI(obj, bool) || eCAuctionBottomRightActingAreaSlotWidget2.LLJJIJIL) ? Intrinsics.LJI(obj, bool) ? "slot_can_show_but_not_visible" : "slot_can_not_show" : "l2_slot_hidden";
        View view2 = eCAuctionBottomRightActingAreaSlotWidget2.getView();
        if (view2 != null) {
            0H7a.LJIILL(view2);
        }
        eCAuctionBottomRightActingAreaSlotWidget2.P(str, false, false);
    }
}
