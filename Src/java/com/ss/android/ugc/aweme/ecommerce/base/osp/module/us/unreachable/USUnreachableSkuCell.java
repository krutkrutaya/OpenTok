package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable;

import X.00fM;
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
import X.05Ch;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sh;
import X.08X8;
import X.08hw;
import X.08nL;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0ekS;
import X.C05o5;
import X.C0jFX;
import X.C0kQU;
import X.C0kZ0;
import X.C103230jy7;
import X.C103260jyA;
import X.C103500jyY;
import X.C110840kOu;
import X.C81330j9h;
import X.C82770jEv;
import X.C90520jdc;
import X.C90790je3;
import X.C96420jn8;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.USPackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USUnreachableSkuCell extends ECPowerCell<USPackedSku> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USUnreachableSkuCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USUnreachableSkuCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1169), r9, AFwS149S0000000_20_I1.get$arr$(307), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1176), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1177), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1178), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1179));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1180);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1181);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 49));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 240), new AObjectS158S0100000_20_I1(r7, 241), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 242), new AObjectS158S0100000_20_I1(r7, 243), new AObjectS158S0100000_20_I1(r7, 244));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1165), r9, AFwS149S0000000_20_I1.get$arr$(305), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1166), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1167), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1168), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1170));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1171), r9, AFwS149S0000000_20_I1.get$arr$(306), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1172), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1173), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1174), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1175));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1164));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.0jn8, android.view.View] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r13) throws JSONException {
        String strLIZIZ;
        SkuCardStyleInfo skuCardStyleInfo;
        String str;
        Price price;
        08Sh imageUrlModel;
        HashMap<String, Object> map;
        USPackedSku uSPackedSku = (USPackedSku) r13;
        C90790je3 c90790je3LIZ = C82770jEv.LIZ(uSPackedSku.getOriginPackedSku());
        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401321), new C110840kOu(), new AwS510S0100000_20_I1(c90790je3LIZ, 2278), new AwS541S0100000_20_I1(c90790je3LIZ, 1189));
        Image image = uSPackedSku.getOriginPackedSku().image;
        if (image != null && (imageUrlModel = image.toImageUrlModel()) != null) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJJII = SystemClock.elapsedRealtime();
            0CRi r0 = 0CxL.LIZ;
            0961 r4 = 0CxL.LJ(imageUrlModel);
            r4.LJJIII = 08nL.HIGH;
            r4.LIZLLL("product_image_tag");
            r4.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131387832));
            00fM.c3(r4);
            if ((j6().LL == 0 || j6().LL == 2) && (map = j6().LLLLIIIILLL) != null) {
                C81330j9h.LJIIJJI(!imageUrlModel.LIZ() ? 1 : 0, map);
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387905).LJJLIIIIJ(uSPackedSku.getOriginPackedSku().productName, uSPackedSku.getOriginPackedSku().promotionLogos);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387892)).setText(uSPackedSku.getOriginPackedSku().salePropsStr);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387629);
        SkuPrice skuPrice = uSPackedSku.getOriginPackedSku().price;
        textView.setText((skuPrice == null || (price = skuPrice.realPrice) == null) ? null : price.getPriceStr());
        C90790je3 c90790je3LIZ2 = C82770jEv.LIZ(uSPackedSku.getOriginPackedSku());
        ((C103230jy7) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401323), c90790je3LIZ2, c90790je3LIZ2.LJ(), null, null);
        QuantityControlInfo quantityControlInfo = uSPackedSku.getOriginPackedSku().quantityControlInfo;
        boolean z = false;
        if (quantityControlInfo != null ? Intrinsics.LJI(quantityControlInfo.quantityEditable, Boolean.TRUE) : false) {
            PackedSku originPackedSku = uSPackedSku.getOriginPackedSku();
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377645);
            if (viewFindViewById != null) {
                C103260jyA.LIZ(viewFindViewById);
            }
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401323);
            C103500jyY c103500jyY = (C103500jyY) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401321);
            if (c103500jyY != null) {
                C103260jyA.LIZJ(c103500jyY);
                C90790je3 c90790je3LIZ3 = C82770jEv.LIZ(originPackedSku);
                HashMap<String, Object> mapSv0 = j6().Sv0(false);
                if (!this.LLJJL) {
                    this.LLJJL = true;
                    C0kQU.LIZJ(c103500jyY, new C0kZ0(), new AwS361S0200000_20_I1(c90790je3LIZ3, (C90790je3) mapSv0, (HashMap<String, Object>) 428));
                    C0kQU.LIZJ(c103500jyY, new C0kZ0(), new AwS361S0200000_20_I1(c90790je3LIZ3, (C90790je3) mapSv0, (HashMap<String, Object>) 429));
                }
                String str2 = c90790je3LIZ3.LLJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                c103500jyY.setSkuId(str2);
                c103500jyY.setExtraInfo(mapSv0);
                c103500jyY.setQuantityLimit(c90790je3LIZ3.LLJL);
                c103500jyY.setQuantity(c90790je3LIZ3.LLJJJJ);
                c103500jyY.setSku(c90790je3LIZ3);
                c103500jyY.LIZJ(true, false);
                if (viewFindViewById2 != null && viewFindViewById2.getVisibility() == 0) {
                    z = true;
                }
                c103500jyY.setCounterBg(z);
                c103500jyY.setQuantityChangeListener(new AwS422S0200000_20_I1(this, originPackedSku, 68));
                c103500jyY.setClickListener(new AwS541S0100000_20_I1(this, 1190));
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387837).setMinHeight(08X8.LIZIZ(53));
        } else {
            View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377645);
            if (viewFindViewById3 != null) {
                C103260jyA.LIZJ(viewFindViewById3);
            }
            View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401321);
            if (viewFindViewById4 != null) {
                C103260jyA.LIZ(viewFindViewById4);
            }
            TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377645);
            if (textView2 != null) {
                if (05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C0jFX.LIZLLL(uSPackedSku.getOriginPackedSku()));
                    sbLIZ.append(" x");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("x ");
                    sbLIZ2.append(C0jFX.LIZLLL(uSPackedSku.getOriginPackedSku()));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                textView2.setText(strLIZIZ);
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387837).setMinHeight(08X8.LIZIZ(85));
        }
        if (!uSPackedSku.getOriginPackedSku().LIZLLL()) {
            View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387629);
            if (viewFindViewById5 != null) {
                C103260jyA.LIZJ(viewFindViewById5);
            }
            View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374746);
            if (viewFindViewById6 != null) {
                C103260jyA.LIZ(viewFindViewById6);
                return;
            }
            return;
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context == null || (skuCardStyleInfo = uSPackedSku.getOriginPackedSku().skuCardStyleInfo) == null || (str = skuCardStyleInfo.titleLightText) == null) {
            return;
        }
        View viewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387629);
        if (viewFindViewById7 != null) {
            C103260jyA.LIZIZ(viewFindViewById7);
        }
        View viewFindViewById8 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374746);
        if (viewFindViewById8 != null) {
            C103260jyA.LIZJ(viewFindViewById8);
        }
        ?? r2 = (C96420jn8) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374746);
        if (r2 != 0) {
            new AwS45S1000000_20_I1(str, 58).invoke(r2.getUsLabelContentFromXml());
            08hw r1 = new 08hw();
            r1.LIZLLL = Integer.valueOf(08X8.LIZIZ(1));
            r1.LJ = Integer.valueOf(C05o5.LIZ(2131100606, context));
            r2.setBackground(r1.LIZ(context));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560511, viewGroup, false);
    }
}
