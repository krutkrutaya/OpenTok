package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.04nN;
import X.04qZ;
import X.04tK;
import X.05wP;
import X.077g;
import X.08Ed;
import X.092r;
import X.0Alr;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.AdaptionProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersivePlayAreaComponent extends BaseCellContentComponent<StoryImmersivePlayAreaComponent> implements AdaptionProtocol {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 605));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(209));

    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.protocol.AdaptionProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ() {
        /*
            r5 = this;
            X.02zH r0 = r5.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility) r0
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L8d
            boolean r0 = r0.RH1()
            if (r0 != 0) goto L8d
            r4 = 0
        L13:
            boolean r0 = X.08FP.LIZ()
            if (r0 == 0) goto L7e
            X.02zH r0 = X.C305681IXy.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r1) goto L7e
            r2 = 0
        L28:
            android.view.View r0 = r5.getContainerView()
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L7c
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L7c
            int r0 = r1.topMargin
        L3a:
            if (r0 != r4) goto L50
            android.view.View r0 = r5.getContainerView()
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L4e
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L4e
            int r3 = r1.bottomMargin
        L4e:
            if (r3 == r2) goto L63
        L50:
            android.view.View r1 = r5.getContainerView()
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            if (r0 == 0) goto L9d
            android.view.ViewGroup$MarginLayoutParams r0 = (android.view.ViewGroup.MarginLayoutParams) r0
            r0.topMargin = r4
            r0.bottomMargin = r2
            X.C128000fM.U5(r1, r0)
        L63:
            X.0Alr r0 = r5.Xs()
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L7b
            android.view.View r2 = r5.getContainerView()
            Y.ARunnableS70S0100000_21_I1 r1 = new Y.ARunnableS70S0100000_21_I1
            r0 = 90
            r1.<init>(r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L7b:
            return
        L7c:
            r0 = 0
            goto L3a
        L7e:
            r0 = 64
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            goto L28
        L8d:
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            goto L13
        L9d:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersivePlayAreaComponent.LJJLIIIJ():void");
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZIZ((077g) it2.next());
        }
    }

    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final 0Alr Xs() {
        return (0Alr) this.LLJJJ.getValue();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                092r.LIZ((077g) it2.next(), i, aweme);
            }
        }
        if (Xs().isEnabled()) {
            LJJLIIIJ();
        }
    }

    public final void kp(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).kp(i);
        }
    }

    public final void onDestroyView() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (Xs().isEnabled()) {
            05wP.LIZLLL(04nN.LJIIL(this), AdaptionProtocol.class, this);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).onDestroyView();
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        if (Xs().isEnabled()) {
            05wP.LIZJ(04nN.LJIIL(this), AdaptionProtocol.class, 0304.LJIILJJIL(new AdaptionProtocol[]{this}));
        }
    }

    public final void onViewCreated(View view) {
        RadiusLayout radiusLayout;
        if ((view instanceof RadiusLayout) && (radiusLayout = (RadiusLayout) view) != null) {
            radiusLayout.setRadius(04BV.LIZIZ(14));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 255));
        LJJLIIIJ();
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        if (Xs().isEnabled()) {
            LJJLIIIJ();
        }
    }
}
