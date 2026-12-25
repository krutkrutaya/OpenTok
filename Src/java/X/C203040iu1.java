package X;

import android.animation.Animator;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.live.slot.LiveShopBagBusinessSlotWidget;
import com.ss.android.ugc.aweme.live.slot.LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

/* renamed from: X.0iu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203040iu1 implements IIconSlot {
    public LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog LIZ;
    public final /* synthetic */ LiveShopBagBusinessSlotWidget LIZIZ;

    public C203040iu1(LiveShopBagBusinessSlotWidget liveShopBagBusinessSlotWidget) {
        this.LIZIZ = liveShopBagBusinessSlotWidget;
    }

    public final InterfaceC202470it6 LIZ() {
        final LiveShopBagBusinessSlotWidget liveShopBagBusinessSlotWidget = this.LIZIZ;
        return new InterfaceC202470it6() { // from class: X.0iu0
            @Override // X.InterfaceC202470it6
            public final void LIZ(View view, String str) {
                0Sqb r0;
                Context context;
                FragmentManager fragmentManagerLJJ;
                C203040iu1 c203040iu1;
                LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;
                C203040iu1 c203040iu12 = this.LIZ;
                if (c203040iu12.LIZ == null) {
                    LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog2 = new LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog();
                    liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog2.LL = liveShopBagBusinessSlotWidget.LLJJJ;
                    c203040iu12.LIZ = liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog2;
                }
                LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog3 = this.LIZ.LIZ;
                if ((liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog3 != null && liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog3.isShowing()) || (r0 = liveShopBagBusinessSlotWidget.LLJJIJIL) == null || (context = r0.getContext()) == null || (fragmentManagerLJJ = 0Rzy.LJJ(context, false)) == null || (liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog = (c203040iu1 = this.LIZ).LIZ) == null) {
                    return;
                }
                liveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog.show(fragmentManagerLJJ, c203040iu1.getClass().getSimpleName());
            }
        };
    }

    public final Animator.AnimatorListener LIZIZ() {
        return null;
    }

    public final void getScheme() {
    }
}
