package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.binder;

import X.00fM;
import X.01Ab;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.04mY;
import X.050n;
import X.0575;
import X.057F;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0SA3;
import X.0ekS;
import X.C1701615jw;
import X.C1742515s5;
import X.C1743415sE;
import X.C1775615xQ;
import X.C21580Mqk;
import X.EnumC1749315tB;
import Y.ACListenerS46S0400000_30_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.ConsumptionTaskViewModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPClickableText;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SendGiftBinder extends PowerCell<C1743415sE> implements 057F, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SendGiftBinder.class, "consumeVM", "getConsumeVM()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SendGiftBinder() {
        AssemVMLazy assemVMLazy;
        039j r2 = 02zz.LIZ(ConsumptionTaskViewModel.class);
        05L2 r3 = 058C.LIZ;
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 465), r9, AFwS160S0000000_30_I1.get$arr$(87), new AwS520S0100000_30_I1((06Hu) this, 472), new AwS520S0100000_30_I1((06Hu) this, 473), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 474), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 475));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 476);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 477);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 14));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 71), new AObjectS167S0100000_30_I1(r7, 72), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 73), new AObjectS167S0100000_30_I1(r7, 74), new AObjectS167S0100000_30_I1(r7, 75));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 461), r9, AFwS160S0000000_30_I1.get$arr$(85), new AwS520S0100000_30_I1((06Hu) this, 462), new AwS520S0100000_30_I1((06Hu) this, 463), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 464), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 466));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 467), r9, AFwS160S0000000_30_I1.get$arr$(86), new AwS520S0100000_30_I1((06Hu) this, 468), new AwS520S0100000_30_I1((06Hu) this, 469), new AwS520S0100000_30_I1((06Hu) this, 470), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 471));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(84));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 460));
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJIIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r11) {
        TPText tPText;
        TouchPointBackground touchPointBackground;
        C1743415sE c1743415sE = (C1743415sE) r11;
        05Kr r5 = new 05Kr();
        GiftService giftService = GiftService.LLJJIJI;
        Gift giftFindGiftById = giftService.findGiftById(c1743415sE.LL);
        SpannableStringBuilder spannableStringBuilderLIZLLL = null;
        if (giftFindGiftById == null) {
            0SA3.LJFF(EnumC1749315tB.TP_GIFT_NOT_FOUND, (HashMap) null);
            r5.element = true;
            giftFindGiftById = giftService.findGiftById(5655L);
            if (giftFindGiftById == null) {
                return;
            }
        }
        C1742515s5.LIZLLL(((RecyclerView.ViewHolder) this).itemView, c1743415sE.LLJJIJI);
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368680);
        if (imageView != null) {
            C1701615jw.LIZ(imageView, giftFindGiftById.image);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368681);
        if (textView != null) {
            textView.setText(giftFindGiftById.name);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368682);
        if (textView2 != null) {
            textView2.setText(String.valueOf(giftFindGiftById.diamondCount));
            textView2.setCompoundDrawablesRelativeWithIntrinsicBounds(050n.LJIIJ(2130975730), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        0367 r7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368683);
        TPClickableText tPClickableText = c1743415sE.LLJJIJIIJIL;
        if (tPClickableText != null && (touchPointBackground = tPClickableText.background) != null) {
            01Ab.LJIIIZ(r7, (ColorStateList) null);
            C1742515s5.LIZLLL(r7, touchPointBackground);
        }
        TPClickableText tPClickableText2 = c1743415sE.LLJJIJIIJIL;
        if (tPClickableText2 != null && (tPText = tPClickableText2.text) != null) {
            spannableStringBuilderLIZLLL = C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText);
        }
        r7.setText(spannableStringBuilderLIZLLL);
        00fM.l8(r7, new ACListenerS46S0400000_30_I1(r5, this, r7, c1743415sE, 6));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567353, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
