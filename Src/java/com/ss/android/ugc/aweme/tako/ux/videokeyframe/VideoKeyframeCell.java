package com.ss.android.ugc.aweme.tako.ux.videokeyframe;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.0959;
import X.0c3b;
import X.C2515710eA;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.ImageUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VideoKeyframeCell extends PowerCell<C2515710eA> {
    public ImageUrlModel LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public static final GradientDrawable g6(int i, int i2, Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        return gradientDrawable;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0142 A[PHI: r2
  0x0142: PHI (r2v3 boolean) = (r2v2 boolean), (r2v29 boolean), (r2v29 boolean) binds: [B:66:0x013e, B:20:0x007f, B:21:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r25) {
        /*
            Method dump skipped, instructions count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ux.videokeyframe.VideoKeyframeCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566922, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        05hL.LIZ(viewXe, (05Yp) 05Lu.G1.getValue());
        return viewXe;
    }

    public final void unBind() {
        super.unBind();
        this.LLJJIJIIJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        ((RecyclerView.ViewHolder) this).itemView.setPressed(false);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        ((RecyclerView.ViewHolder) this).itemView.setLongClickable(false);
        0c3b r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395702);
        r2.LLJJIJI = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, r2.getContext());
        if (numLIZJ != null) {
            r2.LL.setColor(numLIZJ.intValue());
        }
        r2.invalidate();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395695).setController((0959) null);
    }
}
