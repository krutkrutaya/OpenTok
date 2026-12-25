package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Card;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShopPromotionData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.settings.EcomStoreFgYkModel;
import dxc.AjS42S0200000_38_I1;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268191NVf extends C1NZ7 implements Function1<Long, Unit> {
    public final SeaPdpViewModel LL;
    public final SeaPdpViewModel LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C268191NVf(ViewGroup viewGroup, SeaPdpViewModel seaPdpViewModel) {
        super(new 0kWT(viewGroup.getContext()));
        this.LL = seaPdpViewModel;
        this.LLJJIJI = seaPdpViewModel;
    }

    @Override // X.C1NZ7
    public final void g6(Feed feed, int i) {
        PDPShopPromotionData pDPShopPromotionData;
        FlashSale flashSale;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Card card = feed.card;
        if (card == null || (pDPShopPromotionData = card.pdpShopPromotionData) == null || (flashSale = pDPShopPromotionData.flashSaleInfo) == null) {
            return;
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)).setText(flashSale.title);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059).setTintColorRes(2131099858);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725).setTextColorRes(2131099858);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099856;
        r3.LIZLLL = Integer.valueOf(0k6Z.LJIIIIZZ);
        r3.LJFF = 2131099857;
        r3.LIZJ = Float.valueOf(08X8.LIZ(8));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373882).setBackground(r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        String str = flashSale.startTime;
        if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            String str2 = flashSale.endTime;
            if (str2 != null && (lLJIILIIL2 = 02xx.LJIILIIL(str2)) != null) {
                long jLongValue2 = lLJIILIIL2.longValue();
                if (jLongValue <= jLongValue2) {
                    String str3 = flashSale.activityId;
                    if (str3 == null) {
                        str3 = "";
                    }
                    HashMap<String, C267061NQw> map = C267061NQw.LJIIJ;
                    C267061NQw c267061NQw = map.get(str3);
                    if (c267061NQw == null) {
                        c267061NQw = new C267061NQw(str3);
                        map.put(str3, c267061NQw);
                    }
                    C267061NQw c267061NQw2 = c267061NQw;
                    if (!((ArrayList) c267061NQw2.LJI).contains(this)) {
                        ((ArrayList) c267061NQw2.LJI).add(this);
                    }
                    VoucherCountdown voucherCountdown = new VoucherCountdown(0, jLongValue, jLongValue2, null, false, null, null);
                    c267061NQw2.LIZJ = true;
                    040A.LIZLLL(c267061NQw2.LJIIIZ, (CoroutineContext) null, (040F) null, new C267041NQu(c267061NQw2, voucherCountdown, null), 3);
                    if (!((EcomStoreFgYkModel) C65670Ke2.LIZIZ.getValue()).getDisableList().contains("fix_pdp_shop_leak_revert")) {
                        ((ArrayList) this.LL.a).add(new AwS410S0200000_38_I1(c267061NQw2, this, 99));
                    }
                }
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131099863, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            gradientDrawable.setColor(iIntValue);
            gradientDrawable.setStroke((int) 08X8.LIZ(1), iIntValue, 08X8.LIZ(2), 08X8.LIZ(4));
        }
        gradientDrawable.setShape(2);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370562).setBackground(gradientDrawable);
        for (View view : 0304.LJIIJJI(new TuxTextView[]{((RecyclerView.ViewHolder) this).itemView.findViewById(2131399201), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399487), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399977)})) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(08X8.LIZ(4));
            r1.LIZIZ = 2131100605;
            view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        for (View view2 : 0304.LJIIJJI(new View[]{((RecyclerView.ViewHolder) this).itemView.findViewById(2131370723), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370724), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370725), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370726)})) {
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(08X8.LIZ(2));
            r12.LIZIZ = 2131100602;
            view2.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        00fM.L7(new AjS42S0200000_38_I1(this, pDPShopPromotionData, 62), ((RecyclerView.ViewHolder) this).itemView);
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        if (this.LLJJIJI.LLLILZ != null) {
            new AwS528S0100000_38_I1(this, 1479).invoke();
        }
        if (this.LLJJIJI.LLLILZ != null) {
            new AwS528S0100000_38_I1(this, 1480).invoke();
        }
    }

    public final Object invoke(Object obj) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        long jLongValue = ((Number) obj).longValue();
        if (jLongValue <= 0) {
            00fM.LJLLLLLL(0, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396596));
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131399448), 8);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399201)).setText("00");
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399487)).setText("00");
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399977)).setText("00");
        } else {
            long j = 1000;
            long j2 = 60;
            long j3 = ((jLongValue / j) / j2) / j2;
            long j4 = j3 / 24;
            if (j4 >= 1) {
                00fM.LJLLLLLL(8, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396596));
                00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131399448), 0);
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399448)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755403, (int) j4, Long.valueOf(j4)));
            } else {
                long j5 = jLongValue - (((j3 * j) * j2) * j2);
                long j6 = ((j5 / j) / j2) % j2;
                long j7 = ((j5 - ((j6 * j) * j2)) / j) % j2;
                00fM.LJLLLLLL(0, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396596));
                00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131399448), 8);
                TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399201);
                if (j3 < 10) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('0');
                    sbLIZ.append(j3);
                    strValueOf = 02y4.LIZIZ(sbLIZ);
                } else {
                    strValueOf = String.valueOf(j3);
                }
                textView.setText(strValueOf);
                TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399487);
                if (j6 < 10) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('0');
                    sbLIZ2.append(j6);
                    strValueOf2 = 02y4.LIZIZ(sbLIZ2);
                } else {
                    strValueOf2 = String.valueOf(j6);
                }
                textView2.setText(strValueOf2);
                TextView textView3 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399977);
                if (j7 < 10) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('0');
                    sbLIZ3.append(j7);
                    strValueOf3 = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strValueOf3 = String.valueOf(j7);
                }
                textView3.setText(strValueOf3);
            }
        }
        return Unit.LIZ;
    }
}
