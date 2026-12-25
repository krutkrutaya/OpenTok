package com.ss.android.ugc.aweme.tako.botpage.components.sug.quickfollow;

import X.05CD;
import X.C19pM;
import X.C19wS;
import X.C1A63;
import X.C238081A4c;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoQuickFollowItemCell extends TakoBaseCell<TakoQuickFollowItemAssem, C238081A4c> {
    public final ReusedUISlotAssem g6() {
        return new TakoQuickFollowItemAssem();
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem;
        if (!C19pM.LJ()) {
            return super.onCreateItemView(viewGroup);
        }
        ReusedUISlotAssem reusedUISlotAssemKJ0 = KJ0();
        if (!(reusedUISlotAssemKJ0 instanceof ReusedUISlotAssem) || (reusedUISlotAssem = reusedUISlotAssemKJ0) == null) {
            return super.onCreateItemView(viewGroup);
        }
        C19wS c19wS = C19wS.LIZ;
        int iContentLayoutId = reusedUISlotAssem.contentLayoutId();
        c19wS.getClass();
        ((AssemPowerCell) this).LL = C19wS.LJ(iContentLayoutId, viewGroup);
        Z01(getContainerView(), this);
        C1A63 c1a63 = new C1A63(viewGroup.getContext());
        c1a63.addView(getContainerView());
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(c1a63);
        c1a63.setLayoutParams(layoutParams);
        c1a63.setClipChildren(false);
        c1a63.setClipToPadding(false);
        return c1a63;
    }
}
