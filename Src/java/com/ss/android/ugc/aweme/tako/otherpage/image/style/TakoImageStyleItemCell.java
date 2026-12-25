package com.ss.android.ugc.aweme.tako.otherpage.image.style;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.039z;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05uX;
import X.07QX;
import X.08hw;
import X.0961;
import X.09SS;
import X.0c5B;
import X.C2508610d1;
import X.C2588110pq;
import X.C2590010q9;
import Y.ACListenerS106S0100000_27_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoImageStyleItemCell extends PowerCell<C2590010q9> {
    public FrameLayout LL;
    public SmartImageView LLJJIJI;
    public 039z LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 304));
    public C2590010q9 LLJJJJ;

    public final int getLayoutId() {
        return 2131566749;
    }

    public final void onBindItemView(07QX r11) {
        SmartImageView smartImageView;
        ConvertStyleItem convertStyleItem;
        String str;
        ConvertStyleItem convertStyleItem2;
        TuxTextView tuxTextView;
        ConvertStyleItem convertStyleItem3;
        C2590010q9 c2590010q9 = (C2590010q9) r11;
        super.onBindItemView(c2590010q9);
        C2590010q9 c2590010q92 = this.LLJJJJ;
        String str2 = (c2590010q92 == null || (convertStyleItem3 = c2590010q92.LLJJIJIIJIL) == null) ? null : convertStyleItem3.imageStyle;
        ConvertStyleItem convertStyleItem4 = c2590010q9.LLJJIJIIJIL;
        if (!Intrinsics.LJI(str2, convertStyleItem4 != null ? convertStyleItem4.imageStyle : null) && (tuxTextView = this.LLJJIJIL) != null) {
            ConvertStyleItem convertStyleItem5 = c2590010q9.LLJJIJIIJIL;
            tuxTextView.setText(convertStyleItem5 != null ? convertStyleItem5.imageStyle : null);
        }
        C2590010q9 c2590010q93 = this.LLJJJJ;
        String str3 = (c2590010q93 == null || (convertStyleItem2 = c2590010q93.LLJJIJIIJIL) == null) ? null : convertStyleItem2.picUrl;
        ConvertStyleItem convertStyleItem6 = c2590010q9.LLJJIJIIJIL;
        if (!Intrinsics.LJI(str3, convertStyleItem6 != null ? convertStyleItem6.picUrl : null) && (smartImageView = this.LLJJIJI) != null && (convertStyleItem = c2590010q9.LLJJIJIIJIL) != null && (str = convertStyleItem.picUrl) != null) {
            0961 r3 = 09SS.LJIIIIZZ(str);
            r3.LJJIFFI(smartImageView);
            Integer numLIZJ = 04Ct.LIZJ(2131100584, smartImageView.getContext());
            r3.LJJIJIIJI(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
            r3.LJJJIL = new C2588110pq("image_convert_style_1", 02y9.LJII(), smartImageView, str, 112);
            00fM.c3(r3);
        }
        this.LLJJJJ = c2590010q9;
        039z r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setChecked(c2590010q9.LLJJIJI);
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(c2590010q9, 174), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395672);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = ((Number) this.LLJJJIL.getValue()).intValue();
        layoutParams.height = ((Number) this.LLJJJIL.getValue()).intValue();
        00fM.Y5(frameLayout, layoutParams);
        this.LL = frameLayout;
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395669);
        039z r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395671);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, 05uX.LIZ(r2.getContext(), true));
        r2.setCheckBoxUncheckedColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r2.setClickable(false);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395673);
        float fLIZIZ = 0c5B.LIZ() ? 04BV.LIZIZ(16) : 04BV.LIZIZ(12);
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            C2508610d1.LJIIJJI(smartImageView, Float.valueOf(fLIZIZ));
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395670);
        08hw r22 = new 08hw();
        r22.LIZJ = Float.valueOf(fLIZIZ);
        r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r22.LJFF = 2131100603;
        r22.LIZIZ = 2131100392;
        viewFindViewById.setBackground(r22.LIZ(viewFindViewById.getContext()));
        this.LLJJJ = viewFindViewById;
    }
}
