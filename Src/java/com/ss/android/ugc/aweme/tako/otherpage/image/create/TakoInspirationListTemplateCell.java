package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00fM;
import X.030Z;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05zJ;
import X.07QX;
import X.0961;
import X.097P;
import X.09SS;
import X.10pz;
import X.C1ALB;
import X.C1ALL;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInspirationListTemplateCell extends PowerCell<C1ALL> {
    public static final int LL = 05Bb.LIZJ(04BV.LIZIZ(56));

    public final int getLayoutId() {
        return 2131566754;
    }

    public final void onBindItemView(07QX r14) {
        int i;
        int[] iArrLIZLLL;
        C1ALL c1all = (C1ALL) r14;
        super.onBindItemView(c1all);
        CreativeTemplate creativeTemplate = c1all.LL;
        05zJ hierarchy = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395687).getHierarchy();
        if (hierarchy != null) {
            097P r8 = 097P.LIZLLL(c1all.LLJJJ ? 04BV.LIZIZ(8) : 04BV.LIZIZ(6));
            Integer numLIZJ = 04Ct.LIZJ(c1all.LLJJJ ? 2131100605 : 2131100603, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r8.LJ(c1all.LLJJJ ? 05Bb.LIZJ(04BV.LIZIZ(1)) : ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().density * 0.5f, numLIZJ != null ? numLIZJ.intValue() : 0);
            hierarchy.LJJIIJZLJL(r8);
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395689);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395690);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = c1all.LLJJJ ? -2 : 05Bb.LIZJ(04BV.LIZIZ(72));
        00fM.U5(view, layoutParams);
        ((RecyclerView.ViewHolder) this).itemView.setMinimumHeight(c1all.LLJJJ ? 05Bb.LIZJ(04BV.LIZIZ(72)) : 0);
        int iLIZJ = c1all.LLJJJ ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0;
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        view2.setPaddingRelative(view2.getPaddingStart(), iLIZJ, ((RecyclerView.ViewHolder) this).itemView.getPaddingEnd(), iLIZJ);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        layoutParams2.height = c1all.LLJJJ ? -2 : 05Bb.LIZJ(04BV.LIZIZ(28));
        00fM.U5(viewFindViewById, layoutParams2);
        viewFindViewById.setMinimumHeight(c1all.LLJJJ ? 05Bb.LIZJ(04BV.LIZIZ(28)) : 0);
        int iLIZJ2 = c1all.LLJJJ ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0;
        viewFindViewById.setPaddingRelative(viewFindViewById.getPaddingStart(), iLIZJ2, viewFindViewById.getPaddingEnd(), iLIZJ2);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395688)).setText(creativeTemplate.nameText);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395686);
        tuxTextViewFindViewById.setTuxFont(c1all.LLJJJ ? 61 : 71);
        tuxTextViewFindViewById.setText(creativeTemplate.subTitle);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String string = creativeTemplate.buttonText;
        if (string == null || string.length() <= 0) {
            string = context.getString(2131822618);
        }
        textView.setText(string);
        viewFindViewById.setEnabled(c1all.LLJJIJIIJIL);
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, c1all.LLJJIJIIJIL ? 1.0f : 0.5f);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        00fM.L7(c1all.LLJJIJIIJIL ? new ACListenerS111S0100000_32_I1(c1all, 123) : null, viewFindViewById);
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395687);
        String str = creativeTemplate.pictureUrl;
        smartImageViewFindViewById.setImageDrawable((Drawable) null);
        if (str.length() <= 0) {
            smartImageViewFindViewById.setImageDrawable((Drawable) null);
            return;
        }
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIFFI(smartImageViewFindViewById);
        if (c1all.LLJJJ) {
            r1.LJJJIL = new 10pz();
        }
        if (C1ALB.LIZ() && (iArrLIZLLL = C1ALB.LIZLLL((i = LL), i)) != null) {
            r1.LJJIJL(iArrLIZLLL);
        }
        if (C1ALB.LIZIZ()) {
            r1.LJJIL = true;
        }
        if ((C1ALB.LIZJ() & 4) != 0) {
            r1.LJIIJJI();
        } else {
            00fM.c3(r1);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        030Z r4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395687);
        float f = ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().density * 0.5f;
        Integer numLIZJ = 04Ct.LIZJ(2131100603, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        05zJ hierarchy = r4.getHierarchy();
        if (hierarchy != null) {
            097P r0 = 097P.LIZLLL(04BV.LIZIZ(6));
            r0.LJ(f, iIntValue);
            hierarchy.LJJIIJZLJL(r0);
        }
    }

    public final void unBind() {
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395687).setImageDrawable((Drawable) null);
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395689));
        super.unBind();
    }
}
