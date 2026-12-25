package com.ss.android.ugc.aweme.tako.botpage.components.mixpic.defaultlist;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02y9;
import X.03SI;
import X.04BV;
import X.05zJ;
import X.074f;
import X.07QX;
import X.0961;
import X.097P;
import X.09SS;
import X.C2530710ga;
import X.C2570110mw;
import X.C2588110pq;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDefaultImageItemCell extends PowerCell<C2530710ga> {
    public SmartImageView LL;
    public String LLJJIJI;

    public final void onBindItemView(07QX r10) {
        List list;
        SmartImageView smartImageView;
        C2530710ga c2530710ga = (C2530710ga) r10;
        int i = c2530710ga.LLJJIJIIJIL;
        int i2 = c2530710ga.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams == null) {
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, new ViewGroup.LayoutParams(i, i2));
        } else if (layoutParams.width != i || layoutParams.height != i2) {
            layoutParams.width = i;
            layoutParams.height = i2;
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        }
        BaseImage baseImageLIZLLL = C2570110mw.LIZLLL(c2530710ga.LLJJIJI);
        if (baseImageLIZLLL == null || (list = baseImageLIZLLL.urlList) == null || list.isEmpty() || (smartImageView = this.LL) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(baseImageLIZLLL.imageId);
        sbLIZ.append('#');
        String str = (String) 03SI.LJJLIIIIJ(list);
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(strLIZIZ, this.LLJJIJI)) {
            this.LLJJIJI = strLIZIZ;
            0961 r0 = 09SS.LJII(new ImageUrlModel(baseImageLIZLLL.imageId, list));
            r0.LJJIFFI(smartImageView);
            r0.LJJJIL = new C2588110pq("tako_default_image_list", 02y9.LJII(), smartImageView, baseImageLIZLLL.imageId, 112);
            r0.LJIIJJI();
        }
        05zJ hierarchy = smartImageView.getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(Float.valueOf(12.0f))));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566741, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395506);
        074f.LJFF(((RecyclerView.ViewHolder) this).itemView, 04BV.LIZIZ(Float.valueOf(12.0f)));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 101), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS548S0100000_27_I1(this, 244));
    }

    public final void unBind() {
        super.unBind();
        this.LLJJIJI = null;
    }
}
