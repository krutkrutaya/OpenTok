package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.quantity;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.059S;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.C0k03;
import X.C103270jyB;
import X.C117106Kz;
import X.C90450jdV;
import X.C90520jdc;
import X.C90790je3;
import X.C91960jfw;
import X.C92010jg1;
import X.EnumC82730jEr;
import X.EnumC85820jQo;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfQuantityCell extends ECPowerCell<C90790je3> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(USHalfQuantityCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public USHalfQuantityCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1242), r9, AFwS149S0000000_20_I1.get$arr$(319), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1249), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1250), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1251), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1252));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1235);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1236);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 53));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 260), new AObjectS158S0100000_20_I1(r7, 261), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 262), new AObjectS158S0100000_20_I1(r7, 263), new AObjectS158S0100000_20_I1(r7, 264));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1238), r9, AFwS149S0000000_20_I1.get$arr$(317), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1239), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1240), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1241), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1243));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1244), r9, AFwS149S0000000_20_I1.get$arr$(318), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1245), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1246), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1247), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1248));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1237));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560415;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r9) {
        CombinedSkuOrderSubmitActivity combinedSkuOrderSubmitActivity;
        Integer num;
        C90790je3 c90790je3 = (C90790je3) r9;
        super.onBindItemView(c90790je3);
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (C90450jdV.LJIILLIIL(j6().t)) {
            0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
            0QEz.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401031);
        String str = c90790je3.LLJLIL;
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        C0k03 c0k03 = (C0k03) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388665);
        int visibility = c0k03.getVisibility();
        boolean z = false;
        c0k03.setVisibility(0);
        059S.LIZIZ(visibility, 0, c0k03);
        String str2 = c90790je3.LLJJJIL;
        c0k03.setSkuId(str2 != null ? str2 : "");
        Map<String, ? extends Object> mapLIZIZ = j6().LLZILL.LIZIZ(new C91960jfw("c3646.d8905", 0));
        Map<String, ? extends Object> mapLIZIZ2 = j6().LLZILL.LIZIZ(new C91960jfw("c3646.d091300", 0));
        c0k03.LLJJJJJIL = mapLIZIZ;
        c0k03.LLJJJJLIIL = mapLIZIZ2;
        c0k03.LLJJL = null;
        c0k03.setQuantityLimit(c90790je3.LLJL);
        c0k03.LIZJ(c90790je3.LLLIILIL);
        c0k03.setQuantity(c90790je3.LLJJJJ);
        c0k03.setSku(c90790je3);
        Integer num2 = c90790je3.LLZL;
        int value = EnumC82730jEr.UNAVAILABLE_OVERWEIGHT.getValue();
        if (num2 == null || num2.intValue() != value) {
            c0k03.setAvailable(true);
        } else {
            c0k03.setAvailable(false);
        }
        SkuCardStyleInfo skuCardStyleInfo = c90790je3.LLLFF;
        if (skuCardStyleInfo != null && (num = skuCardStyleInfo.skuCardStyleType) != null && num.intValue() == 2) {
            c0k03.LIZLLL();
        }
        C103270jyB c103270jyB = (C103270jyB) this.LLJJL.getValue();
        TuxTextView tuxTextView = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401025);
        c90790je3.LJ();
        c103270jyB.LIZ(tuxTextView, c90790je3);
        c0k03.setQuantityChangeListener(new AwS422S0200000_20_I1(this, c90790je3, 0));
        c0k03.setClickListener(new AwS541S0100000_20_I1(this, 21));
        c0k03.setKeyBoardHeightListener(new AwS422S0200000_20_I1(c0k03, this, 1));
        CombinedSkuOrderSubmitActivity activity = getActivity();
        if ((activity instanceof CombinedSkuOrderSubmitActivity) && (combinedSkuOrderSubmitActivity = activity) != null) {
            combinedSkuOrderSubmitActivity.LLJJJJ = new AwS541S0100000_20_I1(c0k03, 22);
        }
        if (!Intrinsics.LJI(c90790je3.LLLFFI, Boolean.TRUE) && ((C92010jg1) j6().getState()).LLLLZ != EnumC85820jQo.ORDER_HAVE_CREATED) {
            z = true;
        }
        C0k03 c0k032 = (C0k03) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388665);
        c0k032.LJFF(z);
        c0k032.LJI(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0k02
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 85), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560415, viewGroup, false);
    }
}
