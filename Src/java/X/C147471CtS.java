package X;

import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS156S0110000_33_I1;

/* renamed from: X.1CtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147471CtS implements 0NRr {
    public final Room LL;
    public final boolean LLJJIJI;
    public 0Fw9 LLJJIJIIJIL;
    public 0BMC LLJJIJIL;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(792));
    public final MutableLiveData<String> LLJJJJLIIL = new MutableLiveData<>();

    public C147471CtS(Room room, boolean z) {
        this.LL = room;
        this.LLJJIJI = z;
    }

    public static Map LIZ(String str, String str2) {
        Pair[] pairArr = new Pair[2];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("lru_live_bag_assemble", str);
        pairArr[1] = new Pair("debug_msg", str2);
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LIZIZ(String str, boolean z, boolean z2) {
        if (z2) {
            return;
        }
        this.LLJJJJ = str;
        this.LLJJJIL = z;
        AwS156S0110000_33_I1 awS156S0110000_33_I1 = new AwS156S0110000_33_I1(this, z, 1);
        0Fw9 r2 = new 0Fw9();
        r2.LJIJJ = true;
        ((0F85) r2).LIZ = "ec_shop_bag_biz";
        r2.LJIJJLI = 1;
        r2.LJJI = Collections.singletonList("fe_tiktok_ecommerce_live_room_shop_bag");
        r2.LJJIFFI = Collections.singletonList("fe_tiktok_ecommerce_shop_cart");
        ((0F85) r2).LJIIIIZZ = AFwS265S0000000_33_I1.get$arr$(48);
        r2.LJJ = awS156S0110000_33_I1;
        this.LLJJIJIIJIL = r2;
        0BtP r3 = 0BtM.LIZ;
        0BtP.LJIIZILJ(r2, Boolean.FALSE);
        if (C07CV.LIZ(str)) {
            0BtP.LJIILLIIL(r3, str, "ec_shop_bag_biz", (0BIR) null, (C1DPH) null, ((Boolean) this.LLJJJ.getValue()).booleanValue(), (Boolean) null, 44);
        }
    }

    public final void onAudiencePermissionChanged(boolean z) {
    }

    public final void onClick(long j, String str, Map<String, ? extends Object> map, String str2) {
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        if (this.LLJJIJIIJIL != null) {
            String str = this.LLJJJJ;
            if (str != null) {
                0BtP r0 = 0BtM.LIZ;
                0BtP.LJFF(str, "ec_shop_bag_biz", (0BIR) null);
            }
            0BtP r02 = 0BtM.LIZ;
            0BtP.LJIJJ("ec_shop_bag_biz");
            this.LLJJIJIIJIL = null;
        }
    }

    public final void onDispose() {
    }

    public final void onExposure(String str) {
    }

    public final void onPause() {
    }

    public final void onProductNumChange(int i) {
    }

    public final void onResume() {
    }

    public final void onShopBagIconDrawableLoaded() {
    }

    public final void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r2) {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r2) {
    }
}
