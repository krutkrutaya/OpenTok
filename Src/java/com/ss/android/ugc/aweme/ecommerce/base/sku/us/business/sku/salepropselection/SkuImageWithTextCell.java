package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection;

import X.00I3;
import X.00IB;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.037D;
import X.039i;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0LOQ;
import X.0M2B;
import X.0QEz;
import X.0ekS;
import X.0k6Z;
import X.0kQo;
import X.0kaV;
import X.0ki5;
import X.0koL;
import X.0koi;
import X.0kpE;
import X.1NuP;
import X.1OFO;
import X.1OFT;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import Y.ARunnableS42S0110000_44_I1;
import Y.AsS36S0200000_44_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import ve4.c;
import xyb.f;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SkuImageWithTextCell extends SkuSpecSelectionBasePowerCell<0kpE> {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public final String LLL;
    public final int LLLF;
    public boolean LLLFF;

    static {
        02zt r4 = new 02zt(SkuImageWithTextCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public SkuImageWithTextCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 695), r9, AFwS178S0000000_44_I1.get$arr$(237), new AwS534S0100000_44_I1((06Hu) this, 677), new AwS534S0100000_44_I1((06Hu) this, 679), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 681), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 683));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 685);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 687);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 34));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 170), new AObjectS181S0100000_44_I1(r7, 171), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 172), new AObjectS181S0100000_44_I1(r7, 173), new AObjectS181S0100000_44_I1(r7, 174));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 691), r9, AFwS178S0000000_44_I1.get$arr$(238), new AwS534S0100000_44_I1((06Hu) this, 692), new AwS534S0100000_44_I1((06Hu) this, 693), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 694), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 696));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 697), r9, AFwS178S0000000_44_I1.get$arr$(239), new AwS534S0100000_44_I1((06Hu) this, 698), new AwS534S0100000_44_I1((06Hu) this, 699), new AwS534S0100000_44_I1((06Hu) this, 672), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 674));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 673));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 680));
        this.LLJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 686));
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 682));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 688));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 684));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 689));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 676));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 690));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 678));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 675));
        this.LLJLL = "";
        this.LLJLLL = -1;
        this.LLJZ = -2;
        this.LLL = "";
        this.LLLF = -1;
        this.LLLFF = true;
    }

    public final void E4(int i) {
    }

    public final void LJJIZ(int i, Object obj) {
        0kpE item = getItem();
        if (item != null) {
            z8(item.LL, i, (0ki5) 03SI.LJJLIIIJ(i, item.LLJJIJIL));
        }
    }

    public final void LJJLIIJ(int i, RecyclerView.ViewHolder viewHolder) {
        0kpE item = getItem();
        if (item != null) {
            LLJJIJI(viewHolder.itemView, item.LL, i, (0ki5) 03SI.LJJLIIIJ(i, item.LLJJIJIL));
        }
    }

    public final FrameLayout i6() {
        return (FrameLayout) this.LLJJIJIL.getValue();
    }

    public final TuxTextView j6() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final SkuPanelAssemVM l6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLFFI;
        return assemVMLazy.LIZ();
    }

    public final RecyclerView o6() {
        return (RecyclerView) this.LLJJJ.getValue();
    }

    public final void onBindItemView(07QX r15, List list) {
        List list2;
        SaleProp saleProp;
        0kpE r152 = (0kpE) r15;
        int i = 0;
        if (this.LLLFF) {
            super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
            00fM.LJLLILLLL(8, j6());
            SkuGridLayoutManager skuGridLayoutManager = (SkuGridLayoutManager) this.LLJLILLLLZIIL.getValue();
            skuGridLayoutManager.LLJJLIIIJLLLLLLLZ = ((f) this.LLJL.getValue()).LJIJJLI();
            skuGridLayoutManager.LLJJJJLIIL = new 1NuP() { // from class: X.1aIM
                public final void LIZ(boolean z) {
                    HandlerHook.viewPost((View) this.LIZ.LLJJL.getValue(), new ARunnableS42S0110000_44_I1(this.LIZ, z, 1));
                }

                public final void LIZIZ(float f) {
                    ((1NtC) this.LIZ.LLJJL.getValue()).setProgress(f);
                }
            };
            0kpE item = getItem();
            if (item != null && (saleProp = item.LLJJIJI) != null) {
                m6(saleProp);
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            l6().pQ2();
            0QEz.LJIIJ(0kaV.LJIILIIL(), view);
            l6().pQ2();
            0QEz.LJII(0kaV.LJIIL(), view);
            o6().setAdapter((00I3) this.LLJLIL.getValue());
            o6().setItemAnimator((00IB) null);
            while (o6().getItemDecorationCount() > 0) {
                o6().removeItemDecorationAt(0);
            }
            o6().addItemDecoration(new 0koL(((f) this.LLJL.getValue()).LJIJJLI()));
            o6().setLayoutManager((RecyclerView.LayoutManager) this.LLJLILLLLZIIL.getValue());
            o6().addOnScrollListener(new AsS36S0200000_44_I1(this, view, 1));
            00fM.LJLLILLLL(8, (View) this.LLJJL.getValue());
            int iLIZLLL = (int) (0k6Z.LIZLLL() * 0.5d);
            if (iLIZLLL > 0) {
                ((TextView) this.LLJJJIL.getValue()).setMaxWidth(iLIZLLL);
            }
            ((1OFT) this.LLJLIL.getValue()).LLJJJIL = this;
            this.LLLFF = false;
        }
        String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131855209);
        List list3 = r152.LLJJIJIL;
        if (list3 != null) {
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0ki5 r3 = (0ki5) obj;
                if (r3.LLJJL) {
                    this.LLJLLL = i;
                    string = r3.LLJJIJI;
                }
                i = i2;
            }
        }
        ((TextView) this.LLJJJIL.getValue()).setText(r152.LLJJIJI.propName);
        ((TextView) this.LLJJJJJIL.getValue()).setText(string);
        SkuSpecSelectionBasePowerCell.n6(r152.LLJJIJIL, (TuxTextView) this.LLJJJIL.getValue(), (TuxTextView) this.LLJJJJ.getValue(), (TuxTextView) this.LLJJJJJIL.getValue(), string, (TuxTextView) this.LLJJJJLIIL.getValue());
        ProductPackStruct productPackStruct = l6().LLJJL;
        boolean zLIZ = 0koi.LIZ(productPackStruct != null ? productPackStruct.tryOnData : null, r152.LLJJIJI);
        SizeGuide sizeGuide = r152.LLJJJ;
        SizeGuide sizeGuide2 = Intrinsics.LJI(sizeGuide != null ? sizeGuide.showSalePropId : null, r152.LLJJIJI.propId) ? r152.LLJJJ : null;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        037D r10 = c.LIZIZ(getCurrentLifecycleOwner());
        h6(context, r10 instanceof 037D ? r10 : null, r152.LLJJIJI, sizeGuide2, zLIZ);
        int i3 = this.LLJLLL;
        0kpE item2 = getItem();
        if (item2 != null && (list2 = item2.LLJJJJ) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                1OFO r2 = (1OFO) it.next();
                r2.LJI = (f) this.LLJL.getValue();
                arrayList.add(r2);
            }
            0M2B r32 = (0M2B) this.LLJLIL.getValue();
            AwS153S0101000_44_I1 awS153S0101000_44_I1 = new AwS153S0101000_44_I1(this, i3, 6);
            r32.getClass();
            0LOQ.LIZ(r32, arrayList, awS153S0101000_44_I1);
        }
        ECRichText eCRichText = r152.LLJJIJI.salePropInfo;
        if (eCRichText != null) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            Fragment fragmentLIZIZ = c.LIZIZ(getCurrentLifecycleOwner());
            g6(context2, eCRichText, fragmentLIZIZ instanceof 037D ? (037D) fragmentLIZIZ : null, r152.LLJJIJI.propId);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560365, viewGroup, false);
    }
}
