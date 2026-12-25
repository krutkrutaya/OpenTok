package com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.03gQ;
import X.04BV;
import X.05Bb;
import X.05PE;
import X.07QX;
import X.09MF;
import X.0A1H;
import X.0eZt;
import X.C1542912dv;
import X.C1545712eN;
import X.C1545912eP;
import X.C1546212eS;
import X.C1552812fW;
import X.InterfaceC1550612fA;
import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IdTabPowerCell extends PowerCell<C1545912eP> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(637));
    public final C1546212eS LLJJIJI = new C1546212eS(this);
    public final RecyclerView.RecycledViewPool LLJJIJIIJIL = new RecyclerView.RecycledViewPool();
    public 032S LLJJIJIL;

    static {
        02zt r4 = new 02zt(IdTabPowerCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownView$IdDropdownControl;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public static void h6(int i, 032S r7) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(264));
        int iMin = i <= 0 ? 0 : Math.min(C1545712eN.LIZ() * i, 05Bb.LIZJ(04BV.LIZIZ(264)));
        boolean z = i * C1545712eN.LIZ() > iLIZJ;
        ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(240));
        layoutParams.height = iMin;
        00fM.G6(r7, layoutParams);
        r7.setOverScrollMode(z ? 1 : 2);
        r7.setNestedScrollingEnabled(z);
    }

    public final void g6(C1545912eP c1545912eP, boolean z) {
        032S r6 = this.LLJJIJIL;
        if (r6 == null) {
            return;
        }
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner != null) {
            r6.setLifecycleOwner(currentLifecycleOwner);
        }
        r6.setRecycledViewPool(this.LLJJIJIIJIL);
        h6(c1545912eP.LL.LIZIZ.size(), r6);
        09MF state = r6.getState();
        if (state == null) {
            if (z) {
                HandlerHook.viewPost(r6, new ARunnableS57S0200000_28_I1(c1545912eP, this, 44));
                return;
            } else {
                ((0A1H) this.LL.getValue()).LIZ("IdTabPowerCell", "[bindIdList] PowerList.state is null after retry");
                return;
            }
        }
        List<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>> list = c1545912eP.LL.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            05PE r1 = (05PE) it2.next();
            arrayList.add(new C1542912dv(((Number) r1.getFirst()).intValue(), (String) r1.getSecond(), (03gQ) r1.getThird()));
        }
        state.LJIIZILJ(arrayList, new ARunnableS33S0300000_28_I1(this, r6, c1545912eP, 11));
    }

    public final void onBindItemView(07QX r2) {
        g6((C1545912eP) r2, true);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        032S r4 = new 032S(viewGroup.getContext(), (AttributeSet) null);
        r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
        r4.LJIL(new Class[]{IdPowerCell.class});
        00fM.G6(r4, new RecyclerView.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(240)), -2));
        r4.addOnItemTouchListener(new 0eZt());
        this.LLJJIJIL = r4;
        return r4;
    }
}
