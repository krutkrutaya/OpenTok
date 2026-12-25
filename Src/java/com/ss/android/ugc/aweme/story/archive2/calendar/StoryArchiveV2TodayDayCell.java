package com.ss.android.ugc.aweme.story.archive2.calendar;

import X.00fM;
import X.02zz;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0Cer;
import X.1Ism;
import Y.ACListenerS114S0100000_35_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StoryArchiveV2TodayDayCell extends PowerCell<1Ism> {
    public final 07UB LL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final void onBindItemView(07QX r8) {
        super.onBindItemView(r8);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373841);
        08hw r2 = new 08hw();
        0Cer.LIZ.getClass();
        r2.LIZJ = Float.valueOf(0Cer.LIZ(14));
        Drawable drawableLIZ = r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        GradientDrawable gradientDrawable = (GradientDrawable) drawableLIZ;
        int[] iArr = new int[3];
        Integer numLIZJ = 04Ct.LIZJ(2131100379, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100378, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100377, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        gradientDrawable.setColors(iArr);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TL_BR);
        gradientDrawable.setGradientType(0);
        viewFindViewById.setBackground(drawableLIZ);
        00fM.L7(new ACListenerS114S0100000_35_I1(this, 47), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566392, false, 4, (Object) null);
    }
}
