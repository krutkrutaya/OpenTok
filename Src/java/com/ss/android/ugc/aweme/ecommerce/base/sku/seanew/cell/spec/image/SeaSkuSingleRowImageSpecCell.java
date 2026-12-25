package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image;

import X.00fM;
import X.02zt;
import X.0304;
import X.032S;
import X.03FD;
import X.03K8;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0k5m;
import X.0kPp;
import X.0pFK;
import X.C278921NtS;
import X.InterfaceC279081Nti;
import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuSingleRowImageSpecCell extends SeaSkuBaseCell<0k5m> {
    public 0k5m LLLFZ;

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void m6(InterfaceC279081Nti interfaceC279081Nti, SaleProp saleProp) {
        0k5m r5 = (0k5m) interfaceC279081Nti;
        032S r3 = this.LLJLIL;
        if (r3 == null || Intrinsics.LJI(this.LLLFZ, r5)) {
            return;
        }
        this.LLLFZ = r5;
        this.LLJZIJLIL = saleProp;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            int i2 = r5.LLJJJJJIL.LIZJ;
            if (i != i2) {
                layoutParams.height = i2;
                00fM.G6(r3, layoutParams);
            }
        }
        03FD r2 = saleProp.salePropValueList;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        int i3 = 0;
        if (!(r2 instanceof Collection) || !((Collection) r2).isEmpty()) {
            Iterator it = r2.iterator();
            i3 = 0;
            while (it.hasNext()) {
                if (((SalePropValue) it.next()).propValueId != null && (i3 = i3 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        j6(((int) C278921NtS.LIZLLL(i3)) + r3.getPaddingStart() + r3.getPaddingEnd(), r5.LLJJJJJIL.LIZ);
        w6();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        032S r4 = this.LLJLIL;
        if (r4 == null) {
            return;
        }
        r4.setClipChildren(false);
        r4.setClipToPadding(false);
        r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
        05Ch.LJIIL(r4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
        05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 23);
        r4.LJIL(new Class[]{SeaSkuImageSpecItemCell.class});
        r4.addItemDecoration(new 0pFK(2));
        0kPp<?> r3 = n6();
        if (r3 != null) {
            r3.LJIIZILJ(this, new 02zt() { // from class: X.1NtW
                public final Object get(Object obj) {
                    return ((0kb3) obj).LJIILJJIL();
                }
            }, new AwS590S0100000_38_I1(this, 18));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void q6(int i, String str) {
        SaleProp saleProp = this.LLJZIJLIL;
        if (saleProp == null) {
            return;
        }
        03FD r0 = saleProp.salePropValueList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Image image = ((SalePropValue) it.next()).image;
            if (image != null) {
                arrayList.add(image);
            }
        }
        0kPp<?> r3 = n6();
        if (r3 == null) {
            return;
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        int size = arrayList.size() - 1;
        if (size < 0) {
            size = 0;
        }
        0kPp.LJIILJJIL(r3, context, 03K8.LJFF(i, 0, size), "sku_attr_pic", (List) null, 24);
    }

    public final void w6() {
        SaleProp saleProp;
        0kPp<?> r4;
        0k5m r1 = this.LLLFZ;
        if (r1 == null || (saleProp = this.LLJZIJLIL) == null) {
            return;
        }
        03FD r2 = saleProp.salePropValueList;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        if (r2.isEmpty() || (r4 = n6()) == null) {
            return;
        }
        r4.LJIJJLI(new AwS118S0400000_38_I1(r1, (0k5m) r2, (List<SalePropValue>) this, (SeaSkuSingleRowImageSpecCell) r4, (0kPp<?>) 3));
    }
}
