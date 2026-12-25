package com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol;

import X.03dv;
import X.05CD;
import X.07QX;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentBaseCell<ASSEM extends ReusedUISlotAssem<? extends 03dv>, ITEM extends 07QX> extends AssemPowerCell<ASSEM, ITEM> {
    public final View onCreateItemView(ViewGroup viewGroup) {
        final Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context) { // from class: X.1m3Z
            @Override // android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                super.onMeasure(i, 0);
            }
        };
        frameLayout.addView(super.onCreateItemView(viewGroup));
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(frameLayout);
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        return frameLayout;
    }
}
