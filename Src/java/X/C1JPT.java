package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchComponentStateReplayFix;
import com.bytedance.android.widget.Widget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1JPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPT {
    public C1JDZ LIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public 0RXi LJI;
    public InterfaceC191201JEj LJIIIIZZ;
    public final List<C1JPV> LIZIZ = new ArrayList();
    public final List<C1JPV> LIZJ = new ArrayList();
    public C1JQC LJII = C1JQC.NONE;

    public final void LIZ(List<? extends C1JPV> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addComponents, components=");
        sbLIZ.append(list);
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        for (C1JPV c1jpv : list) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addComponent, component=");
            sbLIZ2.append(c1jpv);
            sbLIZ2.append(", priority=");
            sbLIZ2.append(c1jpv.getPriority());
            06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ2));
            int i = C194071JPk.LIZ[c1jpv.getPriority().ordinal()];
            if (i == 1) {
                ((ArrayList) this.LIZIZ).add(c1jpv);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                ((ArrayList) this.LIZJ).add(c1jpv);
            }
        }
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearComponents, p0=");
        sbLIZ.append(((ArrayList) this.LIZIZ).size());
        sbLIZ.append(", p1=");
        sbLIZ.append(((ArrayList) this.LIZJ).size());
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        Iterator<C1JPV> it = LIZJ().iterator();
        while (it.hasNext()) {
            it.next().onDestroy();
        }
        ((ArrayList) this.LIZIZ).clear();
        ((ArrayList) this.LIZJ).clear();
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = null;
        this.LJII = C1JQC.NONE;
        this.LJIIIIZZ = null;
        this.LIZ = null;
    }

    public final List<C1JPV> LIZJ() {
        return C03SI.LJLJLLL(this.LIZIZ, this.LIZJ);
    }

    public final void LIZLLL(0RXi r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Initialized match type: ");
        sbLIZ.append(r3);
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        this.LJI = r3;
        Iterator<C1JPV> it = LIZJ().iterator();
        while (it.hasNext()) {
            it.next().Q9(r3);
        }
    }

    public final void LJ(MatchBaseWidget matchBaseWidget) {
        if (this.LIZLLL) {
            06Q7.LIZIZ("InteractiveModeComponentManager", "loadP0Components, already loaded, skip");
            return;
        }
        boolean zIsEnabled = LiveMatchComponentStateReplayFix.INSTANCE.isEnabled();
        if (zIsEnabled && ((Widget) matchBaseWidget).contentView == null) {
            06Q7.LIZIZ("InteractiveModeComponentManager", "loadP0Components, contentView not ready, defer");
            return;
        }
        this.LIZLLL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadP0Components, count=");
        sbLIZ.append(((ArrayList) this.LIZIZ).size());
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        for (C1JPV c1jpv : this.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadComponent: ");
            sbLIZ2.append(c1jpv.getClass().getSimpleName());
            sbLIZ2.append(", priority=P0, timing=INIT");
            06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ2));
            c1jpv.N9(matchBaseWidget);
        }
        if (zIsEnabled) {
            LJIIIZ(this.LIZIZ);
        }
    }

    public final void LJFF(MatchBaseWidget matchBaseWidget) {
        if (this.LJ) {
            06Q7.LIZIZ("InteractiveModeComponentManager", "loadP1Components, already loaded, skip");
            return;
        }
        this.LJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadP1Components, count=");
        sbLIZ.append(((ArrayList) this.LIZJ).size());
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        for (C1JPV c1jpv : this.LIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadComponent: ");
            sbLIZ2.append(c1jpv.getClass().getSimpleName());
            sbLIZ2.append(", priority=P1, timing=DELAYED");
            06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ2));
            c1jpv.N9(matchBaseWidget);
        }
        LJIIIZ(this.LIZJ);
    }

    public final void LJI(0OhV r3, EnumC193801JOj enumC193801JOj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudienceInfo info: ");
        sbLIZ.append(r3);
        sbLIZ.append(", scene: ");
        sbLIZ.append(enumC193801JOj);
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) LIZJ()).iterator();
        while (it.hasNext()) {
            ((C1JPV) it.next()).V9(r3, enumC193801JOj);
        }
    }

    public final void LJII(0BEM r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIMMessage, message=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        Iterator<C1JPV> it = LIZJ().iterator();
        while (it.hasNext()) {
            it.next().R9(r3);
        }
    }

    public final void LJIIIIZZ(List<0Sfh> list, List<0Sfh> list2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserListChange, list=");
        sbLIZ.append(list);
        sbLIZ.append(", oldList=");
        sbLIZ.append(list2);
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) LIZJ()).iterator();
        while (it.hasNext()) {
            ((C1JPV) it.next()).M9(list, list2);
        }
    }

    public final void LJIIIZ(List<? extends C1JPV> list) {
        if (this.LJII == C1JQC.NONE) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reDispatchCurrentState, replay ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" to ");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" late-loaded components");
        06Q7.LJIIIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1JPV c1jpv = (C1JPV) it.next();
            int i = C194071JPk.LIZIZ[this.LJII.ordinal()];
            if (i == 1) {
                c1jpv.X9(this.LJIIIIZZ);
            } else if (i == 2) {
                c1jpv.T9(this.LJIIIIZZ);
            } else if (i == 3) {
                c1jpv.U9(this.LJIIIIZZ);
            } else if (i == 4) {
                c1jpv.W9(this.LJIIIIZZ);
            } else if (i == 5) {
                c1jpv.S9(this.LJIIIIZZ);
            }
        }
    }

    public final void LJIIJ(C1JQC c1jqc, InterfaceC191201JEj interfaceC191201JEj) {
        if (this.LJII == c1jqc) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("already in ");
            sbLIZ.append(this.LJII);
            sbLIZ.append(", not repeat enter");
            06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJII = c1jqc;
        this.LJIIIIZZ = interfaceC191201JEj;
        for (C1JPV c1jpv : LIZJ()) {
            int i = C194071JPk.LIZIZ[c1jqc.ordinal()];
            if (i == 1) {
                c1jpv.X9(interfaceC191201JEj);
            } else if (i == 2) {
                c1jpv.T9(interfaceC191201JEj);
            } else if (i == 3) {
                c1jpv.U9(interfaceC191201JEj);
            } else if (i == 4) {
                c1jpv.W9(interfaceC191201JEj);
            } else if (i == 5) {
                c1jpv.S9(interfaceC191201JEj);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("State did enter: ");
        sbLIZ2.append(c1jqc);
        06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ2));
    }
}
