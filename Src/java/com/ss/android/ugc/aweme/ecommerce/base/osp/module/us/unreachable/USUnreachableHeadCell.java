package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.039i;
import X.039j;
import X.03YR;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sh;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.0ekS;
import X.C060E;
import X.C103260jyA;
import X.C104370jzx;
import X.C81330j9h;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USUnreachableHeadCell extends ECPowerCell<C104370jzx> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public boolean LLJJJJLIIL;

    static {
        03YR r4 = new 03YR(USUnreachableHeadCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USUnreachableHeadCell", Collections.singletonList("expired_items"));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r22) {
        AssemVMLazy assemVMLazy;
        08Sh thumbFirstImageUrlModel;
        C104370jzx c104370jzx = (C104370jzx) r22;
        if (c104370jzx.LL) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
            0QEz.LJIIJJI(tuxTextViewFindViewById, c104370jzx.LLJJJJ, resources.getString(2131834922));
            C060E.LJIILL(0, tuxTextViewFindViewById);
            Integer num = c104370jzx.LLJJLIIIJLLLLLLLZ;
            if (num != null) {
                tuxTextViewFindViewById.setTuxFont(num.intValue());
            }
            Integer num2 = c104370jzx.LLJJL;
            if (num2 != null) {
                tuxTextViewFindViewById.setTextColorRes(num2.intValue());
            }
        } else {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725));
        }
        if (c104370jzx.LLJJIJIL) {
            Image image = c104370jzx.LLJJJ;
            if (image != null && (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) != null) {
                C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392440));
                0CRi r3 = 0CxL.LIZ;
                0961 r6 = 0CxL.LJ(thumbFirstImageUrlModel);
                r6.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392428));
                00fM.c3(r6);
                ((ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392428)).setColorFilter(134217728);
                0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392445), c104370jzx.LLJJJIL, true);
            }
        } else {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392440));
        }
        if (c104370jzx.LLJJJJLIIL) {
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370539));
        } else {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370539));
        }
        if (c104370jzx.LLJJJJJIL) {
            0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055), c104370jzx.LLJJIJI, true);
        } else {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055), 8);
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        05L2 r5 = 057R.LIZ;
        039j r4 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r4);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r5, r5)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r4, 2282), r9, AFwS149S0000000_20_I1.get$arr$(833), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 2285), new AwS508S0100000_18_I1(this, 1232), 057t.LIZ(this), r14, new AwS508S0100000_18_I1(this, 1234), (Function0) null, new AwS508S0100000_18_I1(this, 1221));
        } else if (r5 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 2276);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r4, 2277);
            02zH r52 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r5, awS510S0100000_20_I1, 76));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r52, 388), new AObjectS158S0100000_20_I1(r52, 389), function0LIZ, r14, new AObjectS158S0100000_20_I1(r52, 390), new AObjectS158S0100000_20_I1(r52, 391), new AObjectS158S0100000_20_I1(r52, 392));
        } else if (Intrinsics.LJI(r5, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r4, 2279), r9, AFwS149S0000000_20_I1.get$arr$(831), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 2280), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 2281), 057t.LIZ(this), r14, new AwS508S0100000_18_I1(this, 1222), (Function0) null, new AwS508S0100000_18_I1(this, 1224));
        } else {
            if (!Intrinsics.LJI(r5, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r5);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r4, 2283), r9, AFwS149S0000000_20_I1.get$arr$(832), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 2284), new AwS508S0100000_18_I1(this, 1226), new AwS508S0100000_18_I1(this, 1228), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(this, 1230));
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        02zm<Object>[] r0 = LLJJL;
        HashMap<String, Object> mapSv0 = ((OrderSubmitAssemViewModel) assemVMLazy.LIZ()).Sv0(false);
        mapSv0.put("item_num", Integer.valueOf(c104370jzx.LLJJIJIIJIL));
        C81330j9h.LJJL(c81330j9h, "expired_items", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, ((OrderSubmitAssemViewModel) assemVMLazy.LIZ()).WP2(), 1048572);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560513, viewGroup, false);
    }
}
