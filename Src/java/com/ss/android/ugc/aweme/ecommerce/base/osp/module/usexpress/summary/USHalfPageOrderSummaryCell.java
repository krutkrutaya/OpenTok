package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C06FY;
import X.C117106Kz;
import X.C90520jdc;
import X.C91430jf5;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfPageOrderSummaryCell extends ECPowerCell<C91430jf5> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public C06FY LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(USHalfPageOrderSummaryCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public USHalfPageOrderSummaryCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1281), r9, AFwS149S0000000_20_I1.get$arr$(327), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1288), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1289), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1290), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1291));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1292);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1275);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 55));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 270), new AObjectS158S0100000_20_I1(r7, 271), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 272), new AObjectS158S0100000_20_I1(r7, 273), new AObjectS158S0100000_20_I1(r7, 274));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1277), r9, AFwS149S0000000_20_I1.get$arr$(325), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1278), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1279), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1280), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1282));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1283), r9, AFwS149S0000000_20_I1.get$arr$(326), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1284), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1285), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1286), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1287));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1276));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfPageOrderSummaryCell", Collections.singletonList("order_summary"));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560420;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void l6(Integer num) {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401042);
        textView.setText((CharSequence) null);
        if (num == null || num.intValue() <= 0) {
            return;
        }
        textView.setText(new SpannableString(w.LJJII(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755401, num.intValue(), num), "{{X}}", num.toString(), false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0220  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r29) {
        /*
            Method dump skipped, instructions count: 1017
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jsU
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 157), 6);
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jsV
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLILLLLZIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 158), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560420, viewGroup, false);
        viewLIZJ.setTag("us_order_summary_item_view");
        return viewLIZJ;
    }
}
