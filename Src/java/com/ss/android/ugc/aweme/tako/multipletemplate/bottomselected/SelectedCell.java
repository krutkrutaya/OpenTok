package com.ss.android.ugc.aweme.tako.multipletemplate.bottomselected;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.030b;
import X.039i;
import X.039j;
import X.03Bu;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.097P;
import X.0bI5;
import X.0ekS;
import X.C1AOF;
import X.C242061AJk;
import X.C242071AJl;
import Y.ACListenerS91S0200000_32_I1;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SelectedCell extends PowerCell<C242061AJk> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public 03Bu LLJJJIL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 932));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 940));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 939));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 934));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 936));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(447));

    static {
        02zt r4 = new 02zt(SelectedCell.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SelectedCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 945), r9, AFwS162S0000000_32_I1.get$arr$(450), new AwS522S0100000_32_I1((06Hu) this, 952), new AwS522S0100000_32_I1((06Hu) this, 931), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 933), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 935));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 937);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 938);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 8));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 40), new AObjectS169S0100000_32_I1(r7, 41), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 42), new AObjectS169S0100000_32_I1(r7, 43), new AObjectS169S0100000_32_I1(r7, 44));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 941), r9, AFwS162S0000000_32_I1.get$arr$(448), new AwS522S0100000_32_I1((06Hu) this, 942), new AwS522S0100000_32_I1((06Hu) this, 943), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 944), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 946));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 947), r9, AFwS162S0000000_32_I1.get$arr$(449), new AwS522S0100000_32_I1((06Hu) this, 948), new AwS522S0100000_32_I1((06Hu) this, 949), new AwS522S0100000_32_I1((06Hu) this, 950), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 951));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final void g6(C242061AJk c242061AJk) {
        Drawable drawableLIZ;
        View view = (View) this.LLJJIJI.getValue();
        if (c242061AJk.LLJJIJI) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100392;
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
            r1.LJFF = 2131100157;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(5));
            drawableLIZ = r1.LIZ(((View) this.LL.getValue()).getContext());
        } else {
            08hw r3 = new 08hw();
            r3.LIZIZ = 2131100392;
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            r3.LJFF = 2131100604;
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(5));
            drawableLIZ = r3.LIZ(((View) this.LL.getValue()).getContext());
        }
        view.setBackground(drawableLIZ);
    }

    public final void onBindItemView(07QX r6) {
        C242061AJk c242061AJk = (C242061AJk) r6;
        super.onBindItemView(c242061AJk);
        ((ImageView) this.LLJJIJIIJIL.getValue()).setScaleType(ImageView.ScaleType.CENTER_CROP);
        030b r4 = (030b) this.LLJJIJIIJIL.getValue();
        02zH r0 = 0bI5.LIZ;
        this.LLJJJIL = 0bI5.LIZIZ(r4, c242061AJk.LL, (Size) this.LLJJJJ.getValue(), new AwS553S0100000_32_I1(this, 710));
        ((030Z) this.LLJJIJIIJIL.getValue()).getHierarchy().LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(8)));
        ((View) this.LLJJIJIIJIL.getValue()).setOutlineProvider(new C1AOF(Float.valueOf(04BV.LIZIZ(8))));
        ((View) this.LLJJIJIIJIL.getValue()).setClipToOutline(true);
        00fM.L7(new ACListenerS91S0200000_32_I1(this, c242061AJk, 23), (View) this.LLJJIJIL.getValue());
        00fM.L7(new Aj0S480S0200000_32_I1(this, c242061AJk, 10), ((RecyclerView.ViewHolder) this).itemView);
        g6(c242061AJk);
    }

    public final void onBindItemView(07QX r5, List list) {
        C242061AJk c242061AJk = (C242061AJk) r5;
        for (Object obj : list) {
            if (obj instanceof C242071AJl) {
                C242071AJl c242071AJl = (C242071AJl) obj;
                if (c242071AJl.LIZ) {
                    g6(c242061AJk);
                }
                if (c242071AJl.LIZIZ) {
                    00fM.L7(new ACListenerS91S0200000_32_I1(this, c242061AJk, 23), (View) this.LLJJIJIL.getValue());
                    00fM.L7(new Aj0S480S0200000_32_I1(this, c242061AJk, 10), ((RecyclerView.ViewHolder) this).itemView);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566895, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        View view = (View) this.LLJJJ.getValue();
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZIZ = 2131100576;
        r3.LJIIIZ = Float.valueOf(04BV.LIZIZ(6));
        r3.LJIIJ = Float.valueOf(04BV.LIZIZ(6));
        view.setBackground(r3.LIZ(view.getContext()));
        ((View) this.LL.getValue()).setOutlineProvider(new C1AOF(Float.valueOf(04BV.LIZIZ(8))));
        ((View) this.LL.getValue()).setClipToOutline(true);
    }
}
