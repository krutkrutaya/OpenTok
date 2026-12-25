package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.00fM;
import X.02zt;
import X.039z;
import X.04BV;
import X.05Bb;
import X.08hw;
import X.C05o5;
import X.C101480jvI;
import X.EnumC115420kcg;
import Y.ACListenerS275S0200000_20_I1;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuTradeInWidget extends SkuPanelBaseWidget {
    public final int LLJJL = 2131560293;
    public View LLJJLIIIJLLLLLLLZ;
    public 039z LLJL;
    public View LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TradeInModule LLJZ;
    public boolean LLJZIJLIL;

    public final int LIZLLL() {
        return this.LLJJL;
    }

    public final void LJIIIZ() {
        LJIIIIZZ().Hb3(new 02zt() { // from class: X.0kli
            public final Object get(Object obj) {
                return ((SkuState) obj).getTradeInModule();
            }
        }, new 02zt() { // from class: X.0klf
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).isTradeInSelected());
            }
        }, new AwS572S0100000_20_I1(this, 131));
    }

    public final void LJIIJJI() {
        this.LLJJLIIIJLLLLLLLZ = LJFF(2131397429);
        039z r1 = LJFF(2131397430);
        this.LLJL = r1;
        r1.setForeground(null);
        this.LLJLIL = LJFF(2131397432);
        this.LLJLILLLLZIIL = LJFF(2131397434);
        this.LLJLL = LJFF(2131397435);
        this.LLJLLIL = LJFF(2131397440);
        this.LLJLLL = LJFF(2131397439);
        039z r12 = this.LLJL;
        if (r12 != null) {
            r12.setInterceptToggleListener(AFwS149S0000000_20_I1.get$arr$(475));
        }
        039z r2 = this.LLJL;
        if (r2 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 52), r2);
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 53), view);
        }
    }

    public final void LJIILIIL(LaneParams laneParams, TradeInModule tradeInModule) {
        C101480jvI.LIZJ(laneParams, tradeInModule.daInfo);
        laneParams.put("button_name", "trade_in_info_write");
        laneParams.put("product_id", LJIIIIZZ().getProductId());
        SkuPanelState skuPanelState = LJIIIIZZ().LLJJL;
        String str = skuPanelState != null ? skuPanelState.skuId : null;
        if (str == null) {
            str = "";
        }
        laneParams.put("sku_id", str);
        String str2 = LJIIIIZZ().LLL;
        laneParams.put("shop_id", str2 != null ? str2 : "");
        laneParams.put("is_single_sku", Integer.valueOf(Intrinsics.LJI(LJIIIIZZ().LLJZIJLIL, Boolean.TRUE) ? 1 : 0));
        Integer num = tradeInModule.estimatedStatus;
        laneParams.put("is_have_trade_in_amt", Integer.valueOf((num == null || num.intValue() != EnumC115420kcg.ESTIMATED.getValue()) ? 0 : 1));
        laneParams.put("is_select_trade_in", Integer.valueOf(this.LLJZIJLIL ? 1 : 0));
    }

    public final void LJIILJJIL(int i) {
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(C05o5.LIZ(i, LIZ().getContext()));
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            smartImageView.setBackground(r1.LIZ(LIZ().getContext()));
        }
    }

    public final void LJIILL(boolean z) {
        039z r6;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null || (r6 = this.LLJL) == null) {
            return;
        }
        if (!z) {
            view.setTouchDelegate(null);
        } else if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS275S0200000_20_I1(view, r6, 2));
        } else {
            view.setTouchDelegate(new TouchDelegate(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(40)), view.getHeight()), r6));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
