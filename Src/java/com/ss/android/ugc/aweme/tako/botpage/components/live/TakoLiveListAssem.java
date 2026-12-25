package com.ss.android.ugc.aweme.tako.botpage.components.live;

import X.00IB;
import X.00IC;
import X.02zF;
import X.02zH;
import X.0304;
import X.032S;
import X.04TG;
import X.04nN;
import X.04rQ;
import X.08BG;
import X.09MF;
import X.09Mn;
import X.C2532310gq;
import X.C2644510yw;
import X.InterfaceC2532410gr;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoLiveListAssem extends ReusedUISlotAssem<TakoLiveListAssem> implements 04rQ<InterfaceC2532410gr> {
    public 032S LLJJJJJIL;
    public InterfaceC2532410gr LLJJJJLIIL;
    public 00IC LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public LifecycleOwner LLJL;
    public final LifecycleEventObserver LLJLIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tako.botpage.components.live.TakoLiveListAssem$resumeObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            TakoLiveListAssem takoLiveListAssem;
            Long l;
            List<TakoLiveItem> listLJJ;
            RecyclerView.LayoutManager layoutManager;
            if (event != Lifecycle.Event.ON_RESUME || (l = (takoLiveListAssem = this.LL).LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            long jLongValue = l.longValue();
            takoLiveListAssem.LLJJLIIIJLLLLLLLZ = null;
            InterfaceC2532410gr interfaceC2532410gr = takoLiveListAssem.LLJJJJLIIL;
            if (interfaceC2532410gr == null || (listLJJ = interfaceC2532410gr.LJJ()) == null) {
                return;
            }
            Iterator<TakoLiveItem> it = listLJJ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (it.next().roomId == jLongValue) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                int iIntValue = numValueOf.intValue();
                032S r0 = takoLiveListAssem.LLJJJJJIL;
                if (r0 == null || (layoutManager = r0.getLayoutManager()) == null) {
                    return;
                }
                layoutManager.scrollToPosition(iIntValue);
            }
        }
    };
    public final AwS548S0100000_27_I1 LLJLILLLLZIIL = new AwS548S0100000_27_I1(this, 240);
    public final 02zH LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 433));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 434));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566678;
    }

    public final void d2(Object obj) {
        09MF state;
        032S r0;
        InterfaceC2532410gr interfaceC2532410gr = (InterfaceC2532410gr) obj;
        this.LLJJJJLIIL = interfaceC2532410gr;
        final int iLJIJ = interfaceC2532410gr.LJIJ();
        if (iLJIJ > 0) {
            00IC r1 = this.LLJJL;
            if (r1 != null && (r0 = this.LLJJJJJIL) != null) {
                r0.removeItemDecoration(r1);
            }
            032S r12 = this.LLJJJJJIL;
            if (r12 != null) {
                00IC r02 = new 00IC() { // from class: X.10gn
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                        Pair pair = childAdapterPosition == 0 ? new Pair(Integer.valueOf(iLJIJ), Integer.valueOf(0E4T.LIZLLL() / 2)) : childAdapterPosition == r7.LIZIZ() + (-1) ? new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(C2533310h0.LIZ())) : new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2));
                        rect.left = ((Number) (C2517810eV.LIZ((TakoCardAbility) this.LLJLL.getValue()) ? pair.getSecond() : pair.getFirst())).intValue();
                        rect.right = ((Number) (C2517810eV.LIZ((TakoCardAbility) this.LLJLL.getValue()) ? pair.getFirst() : pair.getSecond())).intValue();
                    }
                };
                this.LLJJL = r02;
                r12.addItemDecoration(r02);
            }
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj2 : interfaceC2532410gr.LJJ()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C2532310gq(i, (TakoLiveItem) obj2, interfaceC2532410gr, this.LLJLILLLLZIIL));
            i = i2;
        }
        032S r03 = this.LLJJJJJIL;
        if (r03 == null || (state = r03.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(View view) {
        Lifecycle lifecycle;
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner == null || Intrinsics.LJI(lifecycleOwner, this.LLJL)) {
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJL;
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJLIL);
        }
        this.LLJL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this.LLJLIL);
    }

    @04TG
    public final void onRoomStatusEvent(08BG r7) {
        InterfaceC2532410gr interfaceC2532410gr;
        List<TakoLiveItem> listLJJ;
        if (this.LLJJLIIIJLLLLLLLZ == null || (interfaceC2532410gr = this.LLJJJJLIIL) == null || (listLJJ = interfaceC2532410gr.LJJ()) == null) {
            return;
        }
        if ((listLJJ instanceof Collection) && listLJJ.isEmpty()) {
            return;
        }
        Iterator<T> it = listLJJ.iterator();
        while (it.hasNext()) {
            if (((TakoLiveItem) it.next()).roomId == r7.LIZ) {
                this.LLJJLIIIJLLLLLLLZ = Long.valueOf(r7.LIZ);
                return;
            }
        }
    }

    public final void onViewCreated(View view) {
        032S r3 = view.findViewById(2131395713);
        if (r3 != null) {
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
            r3.setAnimation(null);
            r3.setItemAnimator((00IB) null);
            ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
            r3.LJIL(new Class[]{TakoLiveItemCell.class});
            r3.setTag(2131387408, 04nN.LJIIL(this));
            r3.setOverScrollMode(2);
            r3.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 6));
            if (r3.isAttachedToWindow()) {
                lt(r3);
            }
            C2644510yw c2644510yw = new C2644510yw(this, 3);
            this.LLJJL = c2644510yw;
            r3.addItemDecoration(c2644510yw);
        } else {
            r3 = null;
        }
        this.LLJJJJJIL = r3;
    }

    public final void unBind() {
    }
}
