package X;

import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService;
import zu4.m;

/* renamed from: X.1CuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148081CuR {
    public static final void LIZ(0Srf r4) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        if ((!m.LJIIIZ().LIZJ(31744, "shop_bag_list_clear_screen_mode_fix", true, true) || r4.LJJLI() > 0) && (slotViewModel = r4.LLJJJJLIIL) != null && (mutableLiveData = slotViewModel.LLLII) != null) {
            mutableLiveData.postValue(Pair.create(Boolean.FALSE, Integer.valueOf(r4.LJJLI())));
        }
        LIZJ(r4, false);
    }

    public static final void LIZIZ(0Srf r4) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        if ((!m.LJIIIZ().LIZJ(31744, "shop_bag_list_clear_screen_mode_fix", true, true) || r4.LJJLI() > 0) && (slotViewModel = r4.LLJJJJLIIL) != null && (mutableLiveData = slotViewModel.LLLII) != null) {
            mutableLiveData.postValue(Pair.create(Boolean.TRUE, Integer.valueOf(r4.LJJLI())));
        }
        LIZJ(r4, true);
    }

    public static final void LIZJ(0Srf r2, boolean z) {
        ILiveStreamAdaptService.LIZ.getClass();
        C183131ENo.LIZ().LIZIZ((int) (r2.LLJJJJJIL.getResources().getDisplayMetrics().heightPixels * 0.7f), "ttec_shopping_bag_list", z);
    }
}
