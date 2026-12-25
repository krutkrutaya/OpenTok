package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text;

import X.02zt;
import X.032S;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.098M;
import X.0CLZ;
import X.0k5l;
import X.0kPp;
import X.0pFK;
import X.0u2k;
import X.C277911Nrp;
import X.C278921NtS;
import X.InterfaceC279081Nti;
import android.content.Context;
import android.text.Layout;
import android.text.TextPaint;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuSingleRowTextSpecCell extends SeaSkuBaseCell<0k5l> {
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(240));
    public 0k5l LLLFZ;

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void m6(InterfaceC279081Nti interfaceC279081Nti, SaleProp saleProp) {
        int paddingStart;
        ECRichText eCRichText;
        TextPaint textPaint;
        Font font;
        Integer numLIZ;
        0k5l r15 = (0k5l) interfaceC279081Nti;
        if (this.LLJLIL == null || Intrinsics.LJI(this.LLLFZ, r15)) {
            return;
        }
        this.LLLFZ = r15;
        this.LLJZIJLIL = saleProp;
        032S r6 = this.LLJLIL;
        if (r6 == null) {
            paddingStart = 0;
        } else {
            int i = SeaSkuTextSpecItemCell.LLJJJJLIIL;
            Context context = r6.getContext();
            TextPaint textPaint2 = new 098M();
            textPaint2.setAntiAlias(true);
            textPaint2.density = context.getResources().getDisplayMetrics().density;
            textPaint2.LIZ(61);
            TextPaint textPaint3 = new 098M();
            paddingStart = r6.getPaddingStart() + r6.getPaddingEnd();
            03FD<SalePropValue> r0 = saleProp.salePropValueList;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            int i2 = 0;
            for (SalePropValue salePropValue : r0) {
                String str = salePropValue.propValue;
                if (str != null && salePropValue.propValueId != null) {
                    if (i2 > 0) {
                        paddingStart += 05Bb.LIZJ(04BV.LIZIZ(8));
                    }
                    int i3 = SeaSkuTextSpecItemCell.LLJJJJLIIL;
                    r6.getContext();
                    SalePropTag salePropTag = salePropValue.salePropTag;
                    Integer numValueOf = Integer.valueOf(LLLI);
                    float desiredWidth = Layout.getDesiredWidth(str, textPaint2);
                    if (salePropTag != null && (eCRichText = salePropTag.description) != null) {
                        float fLIZJ = desiredWidth + 05Bb.LIZJ(04BV.LIZIZ(4));
                        Integer num = salePropTag.style;
                        int value = 0u2k.SPLIT.getValue();
                        if (num != null && num.intValue() == value) {
                            fLIZJ += 05Bb.LIZJ(04BV.LIZIZ(1)) + 05Bb.LIZJ(04BV.LIZIZ(4));
                        }
                        TextAttribute textAttribute = eCRichText.textAttribute;
                        if (textAttribute == null || (font = textAttribute.font) == null || (numLIZ = font.LIZ()) == null) {
                            textPaint = textPaint2;
                        } else {
                            textPaint3.set(textPaint2);
                            textPaint3.LIZ(numLIZ.intValue());
                            textPaint = textPaint3;
                        }
                        desiredWidth = fLIZJ + C278921NtS.LJFF(eCRichText, textPaint);
                    }
                    int iMax = Math.max(C277911Nrp.LLJJJIL, ((int) Math.ceil(desiredWidth)) + 05Bb.LIZJ(04BV.LIZIZ(16)));
                    int iIntValue = numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE;
                    if (iMax > iIntValue) {
                        iMax = iIntValue;
                    }
                    paddingStart += iMax;
                    i2++;
                }
            }
        }
        j6(paddingStart, paddingStart > 0CLZ.LIZIZ());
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
        r4.LJIL(new Class[]{SeaSkuTextSpecItemCell.class});
        r4.addItemDecoration(new 0pFK(3));
        0kPp<?> r3 = n6();
        if (r3 != null) {
            r3.LJIIZILJ(this, new 02zt() { // from class: X.1NtU
                public final Object get(Object obj) {
                    return ((0kb3) obj).LJIILJJIL();
                }
            }, new AwS590S0100000_38_I1(this, 19));
        }
    }

    public final void w6() {
        SaleProp saleProp;
        0k5l r1 = this.LLLFZ;
        if (r1 == null || (saleProp = this.LLJZIJLIL) == null) {
            return;
        }
        03FD r2 = saleProp.salePropValueList;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        0kPp<?> r4 = n6();
        if (r4 == null) {
            return;
        }
        r4.LJIJJLI(new AwS100S0400000_20_I1(r1, r2, this, r4, 21));
    }
}
