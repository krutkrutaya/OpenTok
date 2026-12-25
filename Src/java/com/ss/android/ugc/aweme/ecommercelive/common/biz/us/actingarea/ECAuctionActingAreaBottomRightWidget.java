package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.actingarea;

import X.0J6q;
import X.0NRn;
import X.0PhZ;
import X.0Pha;
import X.0Phb;
import X.0Phd;
import X.0Phh;
import X.0Pqk;
import X.1Cho;
import X.C196150SwX;
import X.C196180Swa;
import X.C197670Syz;
import X.C201350TBt;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC192470Sqb;
import X.InterfaceC193050SrX;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ECAuctionActingAreaBottomRightWidget extends 0NRn implements LifecycleEventObserver {
    public final Context LLJJIJIIJIL;
    public C196150SwX LLJJIJIL;
    public C196180Swa LLJJJ;
    public IFrameSlot.SlotViewModel LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public Boolean LLJJJJJIL;

    public ECAuctionActingAreaBottomRightWidget(Context context) {
        this.LLJJIJIIJIL = context;
    }

    public final String LIZ() {
        return "ec_shop";
    }

    public final void LJJJJIZL(String str, boolean z, boolean z2) {
        String str2;
        String str3;
        Long l;
        String string;
        if (z2 || !Intrinsics.LJI(this.LLJJJJJIL, Boolean.valueOf(z))) {
            this.LLJJJJJIL = Boolean.valueOf(z);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str4 = z ? "auction_acting_area_bottom_right_show" : "auction_acting_area_bottom_right_hide";
            if (z) {
                str2 = Intrinsics.LJI(str, "init_sync") ? "init_sync_show" : "pin_card_show";
            } else if (Intrinsics.LJI(str, "init_sync")) {
                str2 = "init_sync_hide";
            } else {
                str2 = "widget_destroy";
                if (!Intrinsics.LJI(str, "widget_destroy")) {
                    str2 = "unpin_sub_scene";
                }
            }
            C196180Swa c196180Swa = this.LLJJJ;
            1Cho r7 = c196180Swa != null ? c196180Swa.LLJJIJIL : null;
            Pair[] pairArr = new Pair[3];
            String str5 = "";
            if (r7 == null || (str3 = r7.LIZ) == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("room_id", str3);
            if (r7 != null && (string = Integer.valueOf(r7.LIZIZ).toString()) != null) {
                str5 = string;
            }
            pairArr[1] = new Pair("card_type", str5);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("sub_scene:acting_area_bottom, visible:");
            sbLIZ.append(z ? 1 : 0);
            sbLIZ.append(", reason:");
            sbLIZ.append(str2);
            sbLIZ.append(", current_timestamp:");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(", pop_card_id:");
            sbLIZ.append((r7 == null || (l = r7.LIZJ) == null) ? -1L : l.longValue());
            pairArr[2] = new Pair("step_extra", C753602y4.LIZIZ(sbLIZ));
            0Phh.LIZIZ(str4, C754102y9.LJIILJJIL(pairArr));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(java.lang.String r4) {
        /*
            r3 = this;
            java.util.List<X.0Pha> r0 = X.C197670Syz.LIZ
            X.0Phf r0 = new X.0Phf
            r0.<init>()
            java.lang.Object r2 = X.C197670Syz.LJFF(r0)
            r1 = 0
            if (r2 == 0) goto L34
            X.0Swa r0 = r3.LLJJJ
            if (r0 == 0) goto L32
            X.1Cho r0 = r0.LLJJIJIL
            if (r0 == 0) goto L32
            java.lang.Long r0 = r0.LIZJ
        L18:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L34
            r2 = 1
        L1f:
            r3.LJJJJIZL(r4, r2, r1)
            com.bytedance.android.live.slot.IFrameSlot$SlotViewModel r0 = r3.LLJJJIL
            if (r0 == 0) goto L31
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r0.LLJJJJJIL
            if (r1 == 0) goto L31
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.setValue(r0)
        L31:
            return
        L32:
            r0 = 0
            goto L18
        L34:
            r2 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.actingarea.ECAuctionActingAreaBottomRightWidget.LJJJJJ(java.lang.String):void");
    }

    public final Object LJLIIIL() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C196150SwX(this.LLJJIJIIJIL);
        }
        return this.LLJJIJIL;
    }

    public final void LJLIIL(ViewModel viewModel, InterfaceC192470Sqb interfaceC192470Sqb) {
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = interfaceC192470Sqb;
        LifecycleOwner lifecycleOwner = interfaceC192470Sqb.getLifecycleOwner();
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        } else {
            lifecycleOwner = null;
        }
        this.LLJJJJ = lifecycleOwner;
        C196150SwX c196150SwX = this.LLJJIJIL;
        C196180Swa c196180Swa = c196150SwX != null ? c196150SwX.LL : null;
        this.LLJJJ = c196180Swa;
        this.LLJJJIL = slotViewModel;
        if (c196180Swa != null) {
            List<0Pha> list = C197670Syz.LIZ;
            C197670Syz.LJ(new 0PhZ(c196180Swa, "acting_area_bottom"));
            C197670Syz.LJ(new 0Phd(new 0Phb(this)));
            LJJJJJ("init_sync");
        }
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA;
    }

    public final void onDestroy() {
        Lifecycle lifecycle;
        MutableLiveData<Boolean> mutableLiveData;
        List<0Pha> list = C197670Syz.LIZ;
        C197670Syz.LJ(new 0Pqk());
        C196180Swa c196180Swa = this.LLJJJ;
        if (c196180Swa != null) {
            C197670Syz.LJ(new C201350TBt(c196180Swa, "acting_area_bottom"));
        }
        LJJJJIZL("widget_destroy", false, Intrinsics.LJI(this.LLJJJJJIL, Boolean.TRUE));
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJJJIL) != null) {
            mutableLiveData.setValue(Boolean.FALSE);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJJ = null;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void prepareToShow(Map<String, Object> map, InterfaceC193050SrX interfaceC193050SrX) {
        interfaceC193050SrX.LIZ(true);
    }
}
