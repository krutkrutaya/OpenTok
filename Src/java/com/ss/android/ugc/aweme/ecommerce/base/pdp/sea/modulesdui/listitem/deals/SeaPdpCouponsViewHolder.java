package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04Ae;
import X.04BV;
import X.0e0y;
import X.0jD7;
import X.0jaL;
import X.0klq;
import X.1EcI;
import X.1HDF;
import X.1Lhj;
import X.C1NWF;
import X.C1NZB;
import X.C1NcT;
import X.C1NcV;
import X.C1NcY;
import X.C1NcZ;
import X.C269721Nbc;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpCouponsViewHolder extends AbsFullSpanVH<C269721Nbc> implements 0e0y {
    public static final SimpleDateFormat LLLIIII;
    public static final float LLLIIIIL;
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final long LLLFFI;
    public final HashMap<String, Long> LLLFZ;
    public final LinkedList<C1NZB> LLLI;
    public final 02zH LLLII;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        LLLIIII = simpleDateFormat;
        LLLIIIIL = 04BV.LIZIZ(4);
    }

    public SeaPdpCouponsViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560224, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 77));
        this.LLLFFI = 1000L;
        this.LLLFZ = new HashMap<>();
        this.LLLI = new LinkedList<>();
        this.LLLII = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(116));
    }

    public final SeaPdpViewModel C6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }

    public final Voucher D6(C1NcT c1NcT) {
        List<Voucher> list = ((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (Intrinsics.LJI(c1NcT, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384138))) {
            return (Voucher) ListProtector.get(((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ, 0);
        }
        if (Intrinsics.LJI(c1NcT, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379723))) {
            if (((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ.size() > 1) {
                return (Voucher) ListProtector.get(((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ, 0);
            }
            return null;
        }
        if (!Intrinsics.LJI(c1NcT, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390195)) || ((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ.size() <= 1) {
            return null;
        }
        return (Voucher) ListProtector.get(((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ, 1);
    }

    public final void E6(Voucher voucher) {
        if (voucher != null) {
            0klq r2 = C6().LLLILZ;
            if (r2 != null) {
                int iIndexOf = ((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ.indexOf(voucher) + 1;
                C6();
                0klq.LJIILJJIL(r2, voucher, "coupons", iIndexOf);
            }
            02LM context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (!(context instanceof 02LM)) {
                if (!0jaL.LIZ()) {
                    return;
                } else {
                    context = 04Ae.LIZIZ(context);
                }
            }
            if (context != null) {
                C6().LLLZIIL.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), ((C269721Nbc) ((1Lhj) this).LLJJIJI).LIZJ, C1NcV.LIZ(voucher), "coupon");
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F6(com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher r13, X.C1NcT r14, int r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder.F6(com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher, X.1NcT, int):void");
    }

    public final boolean G6(long j, Voucher voucher, C1NcT c1NcT) {
        Long usableEndTime = voucher.getUsableEndTime();
        if (usableEndTime != null) {
            long jLongValue = (usableEndTime.longValue() * 1000) - j;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            if (0 <= jLongValue && jLongValue < 86400001) {
                c1NcT.setDiscountTime(LLLIIII.format(Long.valueOf(jLongValue)));
            }
            if (jLongValue == 0) {
                SeaPdpViewModel.Nc3(C6(), false, true, (String) null, false, false, 252);
                return true;
            }
        }
        return false;
    }

    public final void LJLI(long j) {
        C269721Nbc c269721Nbc = (C269721Nbc) ((1Lhj) this).LLJJIJI;
        int i = C1NcY.LIZ[(c269721Nbc.LJ.size() == 1 ? 1EcI.SHOW_ONE_COUPONS : c269721Nbc.LJ.size() > 1 ? 1EcI.SHOW_DOUBLE_COUPONS : 1EcI.HIDE_ITEM).ordinal()];
        if (i == 2) {
            if (G6(j, (Voucher) ListProtector.get(((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ, 0), (C1NcT) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384138))) {
                C6().Zc3(this);
            }
        } else {
            if (i != 3) {
                return;
            }
            if (this.LLLF && G6(j, (Voucher) ListProtector.get(((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ, 0), (C1NcT) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379723))) {
                this.LLLF = false;
            }
            if (this.LLLFF && G6(j, (Voucher) ListProtector.get(((C269721Nbc) ((1Lhj) this).LLJJIJI).LJ, 1), (C1NcT) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390195))) {
                this.LLLFF = false;
            }
            if (this.LLLF || this.LLLFF) {
                return;
            }
            C6().Zc3(this);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x080d  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x083b  */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void w6(Voucher voucher, C1NcZ c1NcZ) {
        02LM r2 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r2 != null) {
            0jD7.LIZ(r2, (String) null, new AwS250S0300000_38_I1(this, voucher, c1NcZ, 2));
        }
    }

    public final C1NWF z6() {
        return (C1NWF) this.LLLII.getValue();
    }
}
