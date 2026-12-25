package com.ss.android.ugc.aweme.tako.multipletemplate.album;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030b;
import X.03Bu;
import X.03SI;
import X.04BV;
import X.04Nt;
import X.07QX;
import X.08hw;
import X.097P;
import X.0bI5;
import X.0y8H;
import X.C1AOF;
import X.C241701AIa;
import android.graphics.Bitmap;
import android.util.Size;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAlbumCell extends PowerCell<C241701AIa> {
    public 03Bu LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(446));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 924));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 926));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 925));

    public final 030b g6() {
        return (030b) this.LLJJIJIIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131566784;
    }

    public final void onBindItemView(07QX r7) {
        C241701AIa c241701AIa = (C241701AIa) r7;
        super.onBindItemView(c241701AIa);
        g6().getHierarchy().LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(10)));
        030b r2 = g6();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((TextView) this.LLJJIJIL.getValue()).setText(c241701AIa.LL);
        ((TextView) this.LLJJJ.getValue()).setText(String.valueOf(c241701AIa.LLJJIJI.size()));
        MediaModel mediaModel = (MediaModel) 03SI.LJJLI(c241701AIa.LLJJIJI);
        if (mediaModel != null) {
            int i = g6().getLayoutParams().width > 0 ? g6().getLayoutParams().width : -1;
            0y8H.LJIIJJI(g6(), 04Nt.LJIILJJIL(mediaModel.LJFF()).toString(), i, i, Bitmap.Config.ARGB_4444);
        }
        g6().setScaleType(ImageView.ScaleType.CENTER_CROP);
        MediaModel mediaModel2 = (MediaModel) 03SI.LJJLI(c241701AIa.LLJJIJI);
        if (mediaModel2 != null) {
            02zH r0 = 0bI5.LIZ;
            this.LL = 0bI5.LIZIZ(g6(), mediaModel2, (Size) this.LLJJIJI.getValue(), new AwS553S0100000_32_I1(this, 665));
        }
        g6().getHierarchy().LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(10)));
        g6().setOutlineProvider(new C1AOF(Float.valueOf(04BV.LIZIZ(10))));
        g6().setClipToOutline(true);
        00fM.L7(new Aj0S644S0100000_32_I1(c241701AIa, 9), ((RecyclerView.ViewHolder) this).itemView);
    }
}
