package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS41S1100000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestShowdownShowAnimationMaximumExecutionTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixGuestShowdownAnimationContainerSetting;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.function.BiConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS34S1201000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C0sIQ {
    public static final long LJIIJ = MultiGuestShowdownShowAnimationMaximumExecutionTimeSetting.INSTANCE.getValue();
    public static final /* synthetic */ int LJIIJJI = 0;
    public final ViewGroup LIZ;
    public final C0sQK LIZIZ;
    public final C0sRY LIZJ;
    public ViewGroup LIZLLL;
    public final Queue<C0sE6> LJ = new LinkedList();
    public final List<InterfaceC130040sIa<C0sIX>> LJFF = new ArrayList();
    public final List<InterfaceC130040sIa<? extends C0sIX>> LJI = new ArrayList();
    public volatile 03Bu LJII;
    public volatile 08vy LJIIIIZZ;
    public 03CW LJIIIZ;

    public C0sIQ(ViewGroup viewGroup, C0sQK c0sQK, C0sRY c0sRY) {
        this.LIZ = viewGroup;
        this.LIZIZ = c0sQK;
        this.LIZJ = c0sRY;
    }

    public static void LJ(C0sIQ c0sIQ) {
        c0sIQ.LIZLLL();
    }

    public static boolean LJIIJJI(C0sE6 c0sE6) {
        return 0H7a.LJJIJLIJ(c0sE6 != null ? Boolean.valueOf(c0sE6.LIZJ) : null);
    }

    public final void LIZ(final C0sE6 c0sE6, final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animationFinish animationGroup ");
        sbLIZ.append(c0sE6);
        sbLIZ.append(" success:");
        sbLIZ.append(z);
        LJIIJ(02y4.LIZIZ(sbLIZ), LJIIJJI(c0sE6));
        Function1<? super Boolean, Unit> function1 = c0sE6.LJII;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        c0sE6.LJFF.forEach(new BiConsumer() { // from class: X.0sIS
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                T next;
                String str = (String) obj;
                C0sPA c0sPA = (C0sPA) obj2;
                Iterator<T> it = c0sE6.LJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((C0sIX) next).getGeniusId(), str)) {
                            break;
                        }
                    }
                }
                C0sIX c0sIX = (C0sIX) next;
                if (c0sIX != null) {
                    C0sIQ c0sIQ = this;
                    boolean z2 = z;
                    C0sE6 c0sE62 = c0sE6;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("geniusId:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" animation finish success:");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(" geniusConfig.detach:");
                    C0sIY c0sIYLJ = c0sIX.LJ();
                    sbLIZ2.append(c0sIYLJ != null ? Boolean.valueOf(c0sIYLJ.LIZ()) : null);
                    sbLIZ2.append(" animations.isDetached:");
                    sbLIZ2.append(c0sPA.LIZIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    c0sIQ.getClass();
                    c0sIQ.LJIIJ(strLIZIZ, C0sIQ.LJIIJJI(c0sE62));
                    C0sIY c0sIYLJ2 = c0sIX.LJ();
                    if (c0sIYLJ2 != null) {
                        C0sIY c0sIYLJ3 = c0sIX.LJ();
                        c0sIYLJ2.LIZIZ((c0sIYLJ3 != null && c0sIYLJ3.LIZ()) || c0sPA.LIZIZ);
                    }
                }
            }
        });
        List<C0sIX> list = c0sE6.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0sE6.LJFF.keySet().contains(((C0sIX) obj).getGeniusId())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0sIX c0sIX = (C0sIX) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("animationFinish ");
            sbLIZ2.append(c0sE6.LIZ);
            sbLIZ2.append(" update GeniusMode withoult animations");
            LJIIJ(02y4.LIZIZ(sbLIZ2), LJIIJJI(c0sE6));
            InterfaceC130040sIa<C0sIX> interfaceC130040sIaLJII = LJII(c0sIX.getGeniusId());
            if (interfaceC130040sIaLJII != null) {
                interfaceC130040sIaLJII.LJZL(03FD.INSTANCE, c0sIX, null);
            }
        }
        List<C0sIX> list2 = c0sE6.LJ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (c0sE6.LJFF.keySet().contains(((C0sIX) obj2).getGeniusId())) {
                arrayList2.add(obj2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C0sIX c0sIX2 = (C0sIX) it2.next();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("animationFinish ");
            sbLIZ3.append(c0sE6.LIZ);
            sbLIZ3.append(" update GeniusMode after animation");
            LJIIJ(02y4.LIZIZ(sbLIZ3), LJIIJJI(c0sE6));
            InterfaceC130040sIa<C0sIX> interfaceC130040sIaLJII2 = LJII(c0sIX2.getGeniusId());
            if (interfaceC130040sIaLJII2 != null) {
                interfaceC130040sIaLJII2.D(c0sIX2, "animationFinish", null);
            }
        }
        LJIILL(c0sE6);
    }

    public final void LIZIZ(EnumC132180sQg... enumC132180sQgArr) {
        Integer numValueOf;
        for (EnumC132180sQg enumC132180sQg : enumC132180sQgArr) {
            List<InterfaceC130040sIa<? extends C0sIX>> list = this.LJI;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C0sIX geniusModel = ((InterfaceC130040sIa) next).getGeniusModel();
                if ((geniusModel != null ? geniusModel.LJFF() : null) == enumC132180sQg) {
                    arrayList.add(next);
                }
            }
            List<InterfaceC130040sIa<C0sIX>> list2 = this.LJFF;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C0sIX geniusModel2 = ((InterfaceC130040sIa) next2).getGeniusModel();
                if ((geniusModel2 != null ? geniusModel2.LJFF() : null) == enumC132180sQg) {
                    arrayList2.add(next2);
                }
            }
            StringBuilder sb = new StringBuilder("viewList:(");
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                InterfaceC130040sIa interfaceC130040sIa = (InterfaceC130040sIa) it3.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(interfaceC130040sIa.getGeniusId());
                sbLIZ.append(' ');
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            LJIIJ("checkHasGeniusType geniusType:" + enumC132180sQg + " viewList:" + arrayList.size() + " viewListInAll:" + arrayList2.size() + " result:" + ((Object) sb), true);
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                ((InterfaceC130040sIa) it4.next()).LIZIZ();
            }
            03ls.LIZ(this.LJFF).removeAll(arrayList);
            ((ArrayList) this.LJI).removeAll(arrayList);
            ViewGroup viewGroup = this.LIZ;
            if (viewGroup != null && (numValueOf = Integer.valueOf(viewGroup.getChildCount())) != null && numValueOf.intValue() > 0) {
                for (int iIntValue = numValueOf.intValue() - 1; -1 < iIntValue; iIntValue--) {
                    ViewGroup viewGroup2 = this.LIZ;
                    View childAt = viewGroup2 != null ? viewGroup2.getChildAt(iIntValue) : null;
                    if (childAt instanceof InterfaceC130040sIa) {
                        C0sIX geniusModel3 = ((InterfaceC130040sIa) childAt).getGeniusModel();
                        if ((geniusModel3 != null ? geniusModel3.LJFF() : null) == enumC132180sQg) {
                            LJIIJ("checkHasGeniusType geniusType:" + enumC132180sQg + " child:" + childAt + " is leak!", true);
                            ViewGroup viewGroup3 = this.LIZ;
                            if (viewGroup3 != null) {
                                00fM.LJJLIIIJL(iIntValue, viewGroup3);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LIZJ() {
        C0sIY c0sIYLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearAllAnimation length:");
        sbLIZ.append(((LinkedList) this.LJ).size());
        LJIIJ(02y4.LIZIZ(sbLIZ), true);
        ((LinkedList) this.LJ).clear();
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            C0sIX geniusModel = ((InterfaceC130040sIa) it.next()).getGeniusModel();
            if (geniusModel != null && (c0sIYLJ = geniusModel.LJ()) != null) {
                c0sIYLJ.LIZIZ(true);
            }
        }
        ((ArrayList) this.LJFF).clear();
        03Bu r0 = this.LJII;
        if (r0 != null) {
            r0.dispose();
        }
        LJIILIIL(null);
        08vy r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LJIIIIZZ = null;
        LJFF(true);
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
            viewGroup.removeAllViewsInLayout();
        }
    }

    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearAllAnimationWithoutRunning length:");
        sbLIZ.append(((LinkedList) this.LJ).size());
        LJIIJ(02y4.LIZIZ(sbLIZ), true);
        ((LinkedList) this.LJ).clear();
    }

    public final void LJFF(boolean z) {
        C0sIY c0sIYLJ;
        int size = ((ArrayList) this.LJI).size();
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            InterfaceC130040sIa interfaceC130040sIa = (InterfaceC130040sIa) it.next();
            C0sIX geniusModel = interfaceC130040sIa.getGeniusModel();
            if ((geniusModel != null && (c0sIYLJ = geniusModel.LJ()) != null && c0sIYLJ.LIZ()) || !interfaceC130040sIa.LJJZZIII()) {
                if (!interfaceC130040sIa.LJJZZIII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("confrontation geniusView:");
                    sbLIZ.append(interfaceC130040sIa.getGeniusId());
                    sbLIZ.append(" parent is null please check");
                    LJIIJ(02y4.LIZIZ(sbLIZ), true);
                }
                03ls.LIZ(this.LJFF).remove(interfaceC130040sIa);
                interfaceC130040sIa.LIZIZ();
                it.remove();
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("confrontation beforeRemoveSize:");
        sbLIZ2.append(size);
        sbLIZ2.append(" afterRemoveSize:");
        sbLIZ2.append(((ArrayList) this.LJI).size());
        LJIIJ(02y4.LIZIZ(sbLIZ2), z);
    }

    public final InterfaceC130040sIa<C0sIX> LJI(EnumC132180sQg enumC132180sQg, ViewGroup viewGroup, C0sIX c0sIX) {
        Object next;
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((InterfaceC130040sIa) next).getGeniusId(), c0sIX.getGeniusId())) {
                break;
            }
        }
        InterfaceC130040sIa<C0sIX> interfaceC130040sIa = (InterfaceC130040sIa) next;
        if (interfaceC130040sIa != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createGeniusView id:");
            sbLIZ.append(c0sIX.getGeniusId());
            sbLIZ.append(" has contains, only update model");
            LJIIJ(02y4.LIZIZ(sbLIZ), true);
            if (BugFixGuestShowdownAnimationContainerSetting.INSTANCE.isEnable() && viewGroup != null && !Intrinsics.LJI(interfaceC130040sIa.getRoot(), viewGroup)) {
                interfaceC130040sIa.setRoot(viewGroup);
            }
            interfaceC130040sIa.LJJJJLI(c0sIX);
            return interfaceC130040sIa;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createGeniusView id:");
        sbLIZ2.append(c0sIX.getGeniusId());
        sbLIZ2.append(" root:");
        sbLIZ2.append(viewGroup);
        LJIIJ(02y4.LIZIZ(sbLIZ2), true);
        if (viewGroup == null) {
            return null;
        }
        InterfaceC130040sIa<C0sIX> interfaceC130040sIaLIZ = this.LIZJ.LIZ(enumC132180sQg, viewGroup, c0sIX);
        ((ArrayList) this.LJFF).add(interfaceC130040sIaLIZ);
        return interfaceC130040sIaLIZ;
    }

    public final InterfaceC130040sIa<C0sIX> LJII(String str) {
        InterfaceC130040sIa<C0sIX> next;
        Iterator<InterfaceC130040sIa<C0sIX>> it = this.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.getGeniusId(), str)) {
                break;
            }
        }
        return next;
    }

    public final ViewGroup LJIIIIZZ(C0sIX c0sIX) {
        int i = C0sIV.LIZ[c0sIX.LIZJ().ordinal()];
        if (i == 1) {
            return this.LIZ;
        }
        if (i != 2) {
            return null;
        }
        return this.LIZLLL;
    }

    public String LJIIIZ() {
        return "AnimationExecutor";
    }

    public final void LJIIJ(String str, boolean z) {
        if (z) {
            06Q7.LIZIZ(LJIIIZ(), str);
        }
    }

    public final void LJIIL(String str) {
        Object next;
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((InterfaceC130040sIa) next).getGeniusId(), str)) {
                    break;
                }
            }
        }
        InterfaceC130040sIa interfaceC130040sIa = (InterfaceC130040sIa) next;
        03ls.LIZ(this.LJFF).remove(interfaceC130040sIa);
        0H7a.LJJJZ(this.LJI, new AwS49S1000000_24_I1(str, 32));
        if (interfaceC130040sIa != null) {
            interfaceC130040sIa.LIZIZ();
        }
        if (Intrinsics.LJI(str, C0sE7.LJJ)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeGenius geniusId:");
        sbLIZ.append(str);
        LJIIJ(02y4.LIZIZ(sbLIZ), true);
    }

    public final void LJIILIIL(08vy r2) {
        this.LJII = r2;
        if (r2 == null) {
            03CW r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LJIIIZ = null;
        }
    }

    public final void LJIILJJIL(final C0sE6 c0sE6) {
        InterfaceC130040sIa<C0sIX> interfaceC130040sIaLJII;
        Object next;
        ViewGroup viewGroupLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnimationGroup animationGroup ");
        sbLIZ.append(c0sE6);
        LJIIJ(02y4.LIZIZ(sbLIZ), LJIIJJI(c0sE6));
        if (c0sE6 == null) {
            LJIIJ("startAnimationGroup animationGroup is null", LJIIJJI(c0sE6));
            LJIIZILJ();
            return;
        }
        if (!c0sE6.LIZJ && ((c0sE6.LIZIZ && c0sE6.LJFF.isEmpty()) || (!c0sE6.LIZIZ && c0sE6.LJ.isEmpty()))) {
            LJIIJ("startAnimationGroup animationGroup is not valid", LJIIJJI(c0sE6));
            LJIIZILJ();
            return;
        }
        C0sE5 c0sE5 = c0sE6.LJI;
        if (c0sE5 != null) {
            List<InterfaceC130040sIa<? extends C0sIX>> list = this.LJI;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                InterfaceC130040sIa interfaceC130040sIa = (InterfaceC130040sIa) next2;
                List<EnumC132180sQg> list2 = c0sE5.LIZIZ;
                C0sIX geniusModel = interfaceC130040sIa.getGeniusModel();
                if (!03SI.LJJJJJL(geniusModel != null ? geniusModel.LJFF() : null, list2) && !c0sE5.LIZJ.contains(interfaceC130040sIa.getGeniusId())) {
                    arrayList.add(next2);
                }
            }
            List<InterfaceC130040sIa<C0sIX>> list3 = this.LJFF;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) list3).iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                InterfaceC130040sIa interfaceC130040sIa2 = (InterfaceC130040sIa) next3;
                List<EnumC132180sQg> list4 = c0sE5.LIZIZ;
                C0sIX geniusModel2 = interfaceC130040sIa2.getGeniusModel();
                if (!03SI.LJJJJJL(geniusModel2 != null ? geniusModel2.LJFF() : null, list4) && !c0sE5.LIZJ.contains(interfaceC130040sIa2.getGeniusId())) {
                    arrayList2.add(next3);
                }
            }
            StringBuilder sb = new StringBuilder("clearGeniusViewBeforeState infos:");
            sb.append(c0sE5);
            sb.append(" removeGeniusViewList.size:");
            sb.append(arrayList.size());
            sb.append(" removeGeniusViewListInAll.size:");
            sb.append(arrayList2.size());
            sb.append(" removeGeniusViewList:");
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((InterfaceC130040sIa) it3.next()).getGeniusId());
            }
            sb.append(arrayList3);
            sb.append(" removeGeniusViewListInAll:");
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList4.add(((InterfaceC130040sIa) it4.next()).getGeniusId());
            }
            sb.append(arrayList4);
            LJIIJ(sb.toString(), true);
            Map map = 0ANd.LIZ;
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                InterfaceC130040sIa interfaceC130040sIa3 = (InterfaceC130040sIa) it5.next();
                interfaceC130040sIa3.LIZIZ();
                0H7a.LJJJZ(this.LIZIZ.LIZ, new AwS49S1000000_24_I1(interfaceC130040sIa3.getGeniusId(), 31));
            }
            ((ArrayList) this.LJI).removeAll(arrayList);
            ((ArrayList) this.LJFF).removeAll(arrayList2);
            ViewGroup viewGroup = this.LIZ;
            if (viewGroup != null) {
                01vE it6 = new 01vC(viewGroup).iterator();
                while (true) {
                    01vE r1 = it6;
                    if (!r1.hasNext()) {
                        break;
                    }
                    Object obj = (View) r1.next();
                    if (obj instanceof InterfaceC130040sIa) {
                        Iterator it7 = arrayList.iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                Object next4 = it7.next();
                                C0sIX geniusModel3 = ((InterfaceC130040sIa) next4).getGeniusModel();
                                if (Intrinsics.LJI(geniusModel3 != null ? geniusModel3.getGeniusId() : null, ((InterfaceC130040sIa) obj).getGeniusId())) {
                                    if (next4 != null) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("checkHasGeniusType geniusId:");
                                        InterfaceC130040sIa interfaceC130040sIa4 = (InterfaceC130040sIa) obj;
                                        sbLIZ2.append(interfaceC130040sIa4.getGeniusId());
                                        sbLIZ2.append(" child:");
                                        sbLIZ2.append(obj);
                                        sbLIZ2.append(" is leak!");
                                        LJIIJ(02y4.LIZIZ(sbLIZ2), true);
                                        interfaceC130040sIa4.LIZIZ();
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        LJIIJ("startAnimations animationGroup real", LJIIJJI(c0sE6));
        if (c0sE6.LIZIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startAnimationGroup animationGroup start ");
            sbLIZ3.append(c0sE6);
            LJIIJ(02y4.LIZIZ(sbLIZ3), LJIIJJI(c0sE6));
            final ArrayList arrayList5 = new ArrayList();
            c0sE6.LJFF.forEach(new BiConsumer() { // from class: X.0sIR
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj2, Object obj3) {
                    T t;
                    T next5;
                    final InterfaceC130040sIa<C0sIX> interfaceC130040sIaLJII2;
                    ViewGroup viewGroupLJIIIIZZ2;
                    ViewGroup viewGroupLJIIIIZZ3;
                    final String str = (String) obj2;
                    final C0sPA c0sPA = (C0sPA) obj3;
                    Iterator<T> it8 = c0sE6.LJ.iterator();
                    while (true) {
                        t = null;
                        if (!it8.hasNext()) {
                            next5 = null;
                            break;
                        } else {
                            next5 = it8.next();
                            if (Intrinsics.LJI(((C0sIX) next5).getGeniusId(), str)) {
                                break;
                            }
                        }
                    }
                    C0sIX c0sIX = (C0sIX) next5;
                    final int iLJJLIIIJILLIZJL = 03SI.LJJLIIIJILLIZJL(str, c0sE6.LJFF.keySet());
                    if (c0sIX == null) {
                        C0sIQ c0sIQ = this;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("startAnimationGroup ");
                        sbLIZ4.append(str);
                        sbLIZ4.append(" model is null");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                        C0sIQ c0sIQ2 = this;
                        C0sE6 c0sE62 = c0sE6;
                        c0sIQ2.getClass();
                        c0sIQ.LJIIJ(strLIZIZ, C0sIQ.LJIIJJI(c0sE62));
                        return;
                    }
                    if (this.LJII(str) == null) {
                        C0sIQ c0sIQ3 = this;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("startAnimationGroup ");
                        sbLIZ5.append(str);
                        sbLIZ5.append(" not create");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                        C0sIQ c0sIQ4 = this;
                        C0sE6 c0sE63 = c0sE6;
                        c0sIQ4.getClass();
                        c0sIQ3.LJIIJ(strLIZIZ2, C0sIQ.LJIIJJI(c0sE63));
                        C0sIQ c0sIQ5 = this;
                        EnumC132180sQg enumC132180sQgLJFF = c0sIX.LJFF();
                        if (!BugFixGuestShowdownAnimationContainerSetting.INSTANCE.isEnable() || (viewGroupLJIIIIZZ3 = this.LJIIIIZZ(c0sIX)) == null) {
                            viewGroupLJIIIIZZ3 = this.LIZ;
                        }
                        interfaceC130040sIaLJII2 = c0sIQ5.LJI(enumC132180sQgLJFF, viewGroupLJIIIIZZ3, c0sIX);
                    } else {
                        interfaceC130040sIaLJII2 = this.LJII(str);
                    }
                    if (interfaceC130040sIaLJII2 != null) {
                        final C0sIQ c0sIQ6 = this;
                        C0sE6 c0sE64 = c0sE6;
                        List<06pK<Boolean>> list5 = arrayList5;
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("startAnimationGroup animationGroup indexOf:");
                        sbLIZ6.append(iLJJLIIIJILLIZJL);
                        sbLIZ6.append(" geniusId:");
                        sbLIZ6.append(str);
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ6);
                        c0sIQ6.getClass();
                        c0sIQ6.LJIIJ(strLIZIZ3, C0sIQ.LJIIJJI(c0sE64));
                        if (BugFixGuestShowdownAnimationContainerSetting.INSTANCE.isEnable() && (viewGroupLJIIIIZZ2 = c0sIQ6.LJIIIIZZ(c0sIX)) != null && !Intrinsics.LJI(interfaceC130040sIaLJII2.getRoot(), viewGroupLJIIIIZZ2)) {
                            interfaceC130040sIaLJII2.setRoot(viewGroupLJIIIIZZ2);
                        }
                        c0sIQ6.LJIILLIIL(interfaceC130040sIaLJII2, AFwS153S0000000_24_I1.get$arr$(400));
                        Iterator<T> it9 = c0sE64.LJ.iterator();
                        while (true) {
                            if (!it9.hasNext()) {
                                break;
                            }
                            T next6 = it9.next();
                            if (Intrinsics.LJI(((C0sIX) next6).getGeniusId(), str)) {
                                t = next6;
                                break;
                            }
                        }
                        final C0sIX c0sIX2 = (C0sIX) t;
                        if (c0sIX2 != null) {
                            c0sIQ6.LIZIZ.LIZJ(c0sIX2);
                        }
                        list5.add(06pK.LJII(new 0ION() { // from class: X.0sPB
                            public final void subscribe(0IOL<Boolean> r10) {
                                interfaceC130040sIaLJII2.LJZL(c0sPA.LIZ, c0sIX2, new AwS34S1201000_24_I1(c0sIQ6, iLJJLIIIJILLIZJL, str, (0IOM) r10, 10));
                            }
                        }).LJIILIIL(new AfS41S1100000_24_I1(c0sIQ6, str, 11)).LJJIIJ(Boolean.TRUE));
                    }
                }
            });
            if (arrayList5.isEmpty()) {
                LJIIJ("startAnimationGroup finish as mutableListOf is empty", true);
                LJIILL(c0sE6);
                return;
            }
            08vy r3 = 06pK.LJJJIL(arrayList5, new 03CB() { // from class: X.0sIU
                public final /* bridge */ /* synthetic */ Object apply(Object obj2) {
                    return Unit.LIZ;
                }
            }).LJJI(04oH.LIZIZ()).LJIIL(new 03CI() { // from class: X.0sIP
                public final void run() {
                    C0sIQ c0sIQ = this.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("startAnimationGroup doOnDispose ");
                    sbLIZ4.append(c0sE6);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    C0sIQ c0sIQ2 = this.LIZ;
                    C0sE6 c0sE62 = c0sE6;
                    c0sIQ2.getClass();
                    c0sIQ.LJIIJ(strLIZIZ, C0sIQ.LJIIJJI(c0sE62));
                    if (c0sE6.LIZJ) {
                        this.LIZ.LJIIIIZZ = null;
                    } else {
                        this.LIZ.LJIILIIL(null);
                    }
                    this.LIZ.LIZ(c0sE6, false);
                }
            }).LJIILLIIL(new AfS112S0200000_24_I1(this, c0sE6, 59)).LJIILIIL(new AfS112S0200000_24_I1(this, c0sE6, 60)).LJJIJIIJI(new 03C7() { // from class: X.0sIT
                public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                    02xm.LIZ("AnimationExecutor@6000.startAnimationGroup$8");
                    02xm.LIZIZ("AnimationExecutor@6000.startAnimationGroup$8");
                }
            }, new AfS112S0200000_24_I1(this, c0sE6, 61));
            if (!c0sE6.LIZJ) {
                03CW r0 = this.LJIIIZ;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LJIIIZ = null;
                this.LJIIIZ = 03D3.LJLLI(LJIIJ, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS112S0200000_24_I1(this, c0sE6, 58));
            }
            if (c0sE6.LIZJ) {
                this.LJIIIIZZ = r3;
                return;
            } else {
                LJIILIIL(r3);
                return;
            }
        }
        for (C0sIX c0sIX : c0sE6.LJ) {
            if (LJII(c0sIX.getGeniusId()) == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("tryStartAnimations ");
                sbLIZ4.append(c0sIX.getGeniusId());
                sbLIZ4.append(" rootType:");
                sbLIZ4.append(c0sIX.LIZJ());
                sbLIZ4.append(" not create");
                LJIIJ(02y4.LIZIZ(sbLIZ4), LJIIJJI(c0sE6));
                interfaceC130040sIaLJII = LJI(c0sIX.LJFF(), LJIIIIZZ(c0sIX), c0sIX);
            } else {
                interfaceC130040sIaLJII = LJII(c0sIX.getGeniusId());
            }
            if (interfaceC130040sIaLJII != null) {
                if (BugFixGuestShowdownAnimationContainerSetting.INSTANCE.isEnable() && (viewGroupLJIIIIZZ = LJIIIIZZ(c0sIX)) != null && !Intrinsics.LJI(interfaceC130040sIaLJII.getRoot(), viewGroupLJIIIIZZ)) {
                    interfaceC130040sIaLJII.setRoot(viewGroupLJIIIIZZ);
                }
                LJIILLIIL(interfaceC130040sIaLJII, AFwS153S0000000_24_I1.get$arr$(399));
            }
            this.LIZIZ.LIZJ(c0sIX);
            Iterator it8 = ((ArrayList) this.LJFF).iterator();
            while (true) {
                if (it8.hasNext()) {
                    next = it8.next();
                    if (Intrinsics.LJI(((InterfaceC130040sIa) next).getGeniusId(), c0sIX.getGeniusId())) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            InterfaceC130040sIa<? extends C0sIX> interfaceC130040sIa5 = (InterfaceC130040sIa) next;
            if (interfaceC130040sIa5 != null) {
                LJIILLIIL(interfaceC130040sIa5, new AwS396S0200000_24_I1((InterfaceC130040sIa) interfaceC130040sIa5, (InterfaceC130040sIa<C0sIX>) c0sIX, (C0sIX) 263));
            }
        }
        Function1<? super Boolean, Unit> function1 = c0sE6.LJII;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        LJIILL(c0sE6);
    }

    public final void LJIILL(C0sE6 c0sE6) {
        03Bu r0;
        LJFF(LJIIJJI(c0sE6));
        if (c0sE6.LIZJ) {
            return;
        }
        03Bu r02 = this.LJII;
        if (0H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null) && (r0 = this.LJII) != null) {
            r0.dispose();
        }
        LJIILIIL(null);
        LJIIZILJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(InterfaceC130040sIa<? extends C0sIX> interfaceC130040sIa, Function0<Unit> function0) {
        View view;
        if (!BugFixGuestShowdownAnimationContainerSetting.INSTANCE.isEnable()) {
            if (((ArrayList) this.LJI).contains(interfaceC130040sIa)) {
                function0.invoke();
                return;
            }
            interfaceC130040sIa.LLILLIZIL();
            function0.invoke();
            ((ArrayList) this.LJI).add(interfaceC130040sIa);
            return;
        }
        ViewParent parent = null;
        if ((interfaceC130040sIa instanceof View) && (view = (View) interfaceC130040sIa) != null) {
            parent = view.getParent();
        }
        if ((!Intrinsics.LJI(parent, interfaceC130040sIa.getRoot())) || !((ArrayList) this.LJI).contains(interfaceC130040sIa)) {
            interfaceC130040sIa.LLILLIZIL();
            ((ArrayList) this.LJI).remove(interfaceC130040sIa);
            ((ArrayList) this.LJI).add(interfaceC130040sIa);
        }
        function0.invoke();
    }

    public final void LJIIZILJ() {
        LJIIJ("tryStartNextAnimations", true);
        if (this.LJ.isEmpty()) {
            return;
        }
        LJIILJJIL((C0sE6) ((LinkedList) this.LJ).poll());
    }
}
