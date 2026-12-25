package com.bytedance.android.livesdk.viewerwishestmp.guidance;

import X.004n;
import X.00fM;
import X.030b;
import X.050n;
import X.0AFA;
import X.0H7a;
import X.0HDd;
import X.0S2O;
import X.0SEf;
import X.0SeC;
import X.1KkZ;
import X.1Kka;
import X.1Kkg;
import X.1Kl9;
import X.C2222217nG;
import X.C57000OGe;
import X.EnumC2129517Vz;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewerWishesGuidePage extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PiwpPiohPyw/HELIOSISogPCg8ZygmISEtJyw2ZhMlLDg2OhIlOic2OwI5ICs2GCQrLA==";
    public DataChannel LLLLII;
    public 1Kl9 LLLLIIIILLL;
    public List<Gift> LLLLIIL;
    public 1Kkg LLLLIILL = new 1Kkg(false, (EnumC2129517Vz) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4094);
    public final long LLLLIILLL = System.currentTimeMillis();

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 050n.LIZLLL(2131107814, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570043, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        1Kka r3 = new 1Kka("close", (String) null, C2222217nG.LIZIZ(this.LLLLIILL), (String) null, (String) null, (String) null, (String) null, this.LLLLIILLL, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -134, 268435455);
        C2222217nG.LIZ(r3, this.LLLLII, true);
        1KkZ.LJIJJ(r3);
        super.onDestroyView();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        0AFA r3 = 0HDd.B1;
        if (((Boolean) r3.LIZIZ()).booleanValue()) {
            this.LLLLIILL.LJ = true;
        }
        r3.LJFF(Boolean.FALSE);
        1Kka r32 = new 1Kka("show", (String) null, C2222217nG.LIZIZ(this.LLLLIILL), (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
        C2222217nG.LIZ(r32, this.LLLLII, true);
        1KkZ.LJIJJ(r32);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        030b r0 = view.findViewById(2131402433);
        0SeC r2 = new 0SeC();
        if (r0 != null) {
            r2.LIZ = r0;
        }
        r2.LIZIZ = "tiktok_live_interaction_demand_11";
        r2.LJFF = true;
        if (004n.LLJJIJI == 1) {
            r2.LIZJ = "ttlive_viewer_wishes_guide_animation_day.webp";
        } else {
            r2.LIZJ = "ttlive_viewer_wishes_guide_animation_night.webp";
        }
        C57000OGe.LJIIIZ(r2);
        View viewFindViewById = view.findViewById(2131398046);
        if (viewFindViewById != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 50), viewFindViewById);
        }
        0S2O r6 = new 0S2O() { // from class: X.16zj
            public final void LIZ(int i, String str) {
            }

            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
                GiftPage giftPage;
                this.LIZ.LLLLIIL = (list == null || (giftPage = (GiftPage) 03SI.LJJLIIIJ(0, list)) == null) ? null : giftPage.gifts;
            }
        };
        0SEf giftRepository = GiftManager.Companion.LIZ().getGiftRepository();
        DataChannel dataChannel = this.LLLLII;
        0SEf.LJI(giftRepository, 24, dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L, true, r6, (String) null, 0, (Function0) null, (Function0) null, 240);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
