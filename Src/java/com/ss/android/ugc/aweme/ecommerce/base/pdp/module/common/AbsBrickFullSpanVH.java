package com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common;

import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.0A3i;
import X.0jlF;
import X.InterfaceC268301NVq;
import android.graphics.Color;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Padding;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsBrickFullSpanVH<ITEM extends InterfaceC268301NVq> extends AbsFullSpanVH<ITEM> {
    public AbsBrickFullSpanVH(View view) {
        super(view);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // 
    public void w6(ITEM item) {
        String str;
        Unit unit;
        Padding padding;
        Boolean bool;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        BrickStyle brickStyle = item.getBrickStyle();
        0jlF.LIZ(view, (brickStyle == null || (bool = brickStyle.showDivider) == null) ? false : bool.booleanValue());
        BrickStyle brickStyle2 = item.getBrickStyle();
        if (brickStyle2 != null && (padding = brickStyle2.padding) != null) {
            ((RecyclerView.ViewHolder) this).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(padding.left))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(padding.top))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(padding.right))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(padding.bottom))));
        }
        boolean zLJ = 0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null);
        BrickStyle brickStyle3 = item.getBrickStyle();
        if (zLJ) {
            if (brickStyle3 == null) {
                return;
            } else {
                str = brickStyle3.backgroundColorDark;
            }
        } else if (brickStyle3 == null) {
            return;
        } else {
            str = brickStyle3.backgroundColor;
        }
        if (str != null) {
            try {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(Color.parseColor(str));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }
}
