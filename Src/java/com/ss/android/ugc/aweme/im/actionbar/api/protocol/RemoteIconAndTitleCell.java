package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05rm;
import X.05sW;
import X.05sX;
import X.0961;
import X.09SS;
import X.0DFR;
import X.0DoU;
import X.0JnS;
import X.C70160KlH;
import X.C70170KlI;
import X.EnumC03070Fzu;
import X.InterfaceC70230KlO;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class RemoteIconAndTitleCell<T extends InterfaceC70230KlO> extends ActionBarCell<T> {
    public final int LLJJIJIL = 2131297230;
    public final int LLJJJ = 2131297229;

    public final int getLayoutId() {
        return 2131562236;
    }

    public int h6() {
        return this.LLJJJ;
    }

    public int i6() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) throws Resources.NotFoundException {
        0DoU r3;
        ViewGroup.LayoutParams layoutParams;
        super.onBindItemView(t);
        C70170KlI title = t.getTitle();
        String strLJJIIZ = t.LJJIIZ();
        String str = title.LIZ;
        if (str == null || str.length() == 0) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393538));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024));
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005);
            05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 26);
            int i = 05rm.LJIIZILJ;
            05sW r5 = new 05sW();
            r5.LIZ = strLJJIIZ;
            r5.LIZIZ = 05sX.BUTTON;
            r5.LIZJ = null;
            0JnS.LIZ(viewFindViewById, r5.LIZ());
        } else {
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024);
            if (textView != null) {
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393538));
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024));
                textView.setText(title.LIZ);
                title.LIZIZ.invoke(textView);
                int i2 = 05rm.LJIIZILJ;
                05sW r52 = new 05sW();
                r52.LIZIZ = 05sX.BUTTON;
                r52.LIZJ = null;
                0JnS.LIZ(textView, r52.LIZ());
            }
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005), 0, (Integer) null, 0, (Integer) null, false, 26);
        }
        C70160KlH c70160KlHLLLIILIL = t.LLLIILIL();
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005);
        if (smartImageViewFindViewById != null && (layoutParams = smartImageViewFindViewById.getLayoutParams()) != null) {
            int dimensionPixelSize = smartImageViewFindViewById.getResources().getDimensionPixelSize(i6());
            int dimensionPixelSize2 = smartImageViewFindViewById.getResources().getDimensionPixelSize(h6());
            if (layoutParams.width != dimensionPixelSize || layoutParams.height != dimensionPixelSize2) {
                layoutParams.width = dimensionPixelSize;
                layoutParams.height = dimensionPixelSize2;
                00fM.J6(smartImageViewFindViewById, layoutParams);
            }
        }
        String str2 = c70160KlHLLLIILIL.LIZ;
        if (str2 == null || str2.length() == 0) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393538));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005));
            return;
        }
        IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
        if (iDMResourceLoadService != null && (r3 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
            r3.LJI("action_bar_image_preload", c70160KlHLLLIILIL.LIZ);
        }
        0961 r2 = 09SS.LJIIIIZZ(c70160KlHLLLIILIL.LIZ);
        Function1<0961, 0961> function1 = c70160KlHLLLIILIL.LIZJ;
        if (function1 != null) {
            function1.invoke(r2);
        }
        r2.LIZLLL("RemoteIconAndTitleCellAssem");
        r2.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005));
        00fM.c3(r2);
        SmartImageView smartImageViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005);
        smartImageViewFindViewById2.setActualImageScaleType(0DFR.FIT_CENTER);
        Function1<SmartImageView, Unit> function12 = c70160KlHLLLIILIL.LIZIZ;
        if (function12 != null) {
            function12.invoke(smartImageViewFindViewById2);
        }
        00fM.LJLLILLLL(0, smartImageViewFindViewById2);
    }
}
