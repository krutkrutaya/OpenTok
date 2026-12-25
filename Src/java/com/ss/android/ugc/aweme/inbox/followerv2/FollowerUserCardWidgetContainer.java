package com.ss.android.ugc.aweme.inbox.followerv2;

import X.00IB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.032S;
import X.03FD;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03gc;
import X.03gf;
import X.040A;
import X.040F;
import X.04nN;
import X.07QX;
import X.0KY1;
import X.0Kt4;
import X.0Kxx;
import X.0L5y;
import X.0L5z;
import X.C05wP;
import X.C1MJ8;
import X.C1MOX;
import X.C1MOY;
import X.C1MPO;
import X.C1MQW;
import X.C202991MQe;
import X.C203171MQw;
import Y.ARunnableS66S0200000_37_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerUserCardContainerAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerWidgetContainerAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerUserCardWidgetContainer extends InboxWidgetContainer implements FollowerPageAbilityCenter$IFollowerUserCardContainerAbility, 03fA {
    public boolean LLJLL;
    public 00IB LLJLLL;
    public InboxWidget LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 567));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 568));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 569));

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerUserCardContainerAbility
    public final void BK0() {
        if (this.LLL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerUserCardWidgetContainer, observeNoticeState, followerAbility: ");
        Object value = this.LLJLLIL.getValue();
        sbLIZ.append(value != null ? value.hashCode() : 0);
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        FollowerPageAbilityCenter$IFollowerWidgetContainerAbility followerPageAbilityCenter$IFollowerWidgetContainerAbility = (FollowerPageAbilityCenter$IFollowerWidgetContainerAbility) this.LLJLLIL.getValue();
        if (followerPageAbilityCenter$IFollowerWidgetContainerAbility != null) {
            this.LLL = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1MPO(followerPageAbilityCenter$IFollowerWidgetContainerAbility, this, null), 3);
            followerPageAbilityCenter$IFollowerWidgetContainerAbility.qI1();
        }
    }

    public final void Lt(InboxWidgetStatus inboxWidgetStatus) {
    }

    public final List<0Kxx> Yt() {
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), FollowerFragmentInjectProtocol.class, false);
        if (listLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            FollowerFragmentInjectProtocol followerFragmentInjectProtocol = (FollowerFragmentInjectProtocol) next;
            if (Intrinsics.LJI(followerFragmentInjectProtocol.identity(), C202991MQe.LIZIZ) || Intrinsics.LJI(followerFragmentInjectProtocol.identity(), C1MQW.LIZIZ)) {
                if (followerFragmentInjectProtocol.enable()) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            FollowerFragmentInjectProtocol followerFragmentInjectProtocol2 = (FollowerFragmentInjectProtocol) it2.next();
            arrayList2.add(new 0Kxx(followerFragmentInjectProtocol2.v3(), followerFragmentInjectProtocol2.E3(), followerFragmentInjectProtocol2.identity(), followerFragmentInjectProtocol2.enable()));
        }
        return arrayList2;
    }

    public final InboxWidgetStatus ct() {
        return !this.LLJLL ? 0L5y.LIZ : super.ct();
    }

    public final void eu(InboxWidget inboxWidget) {
        InboxWidget inboxWidget2;
        03e4 r6;
        Object next;
        InboxWidget inboxWidget3;
        032S r2;
        FollowerPageAbilityCenter$IFollowerFragmentAbility followerPageAbilityCenter$IFollowerFragmentAbility = (FollowerPageAbilityCenter$IFollowerFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerFragmentAbility.class, (String) null);
        if (followerPageAbilityCenter$IFollowerFragmentAbility != null && (r2 = followerPageAbilityCenter$IFollowerFragmentAbility.jv()) != null) {
            HandlerHook.viewPost(r2, new ARunnableS66S0200000_37_I1(this, r2, 67));
        }
        super.eu(inboxWidget);
        ((03gc) this.LLJLILLLLZIIL.getValue()).LIZJ(new Pair(ct(), super.ct()));
        if (Intrinsics.LJI(inboxWidget.identity(), C1MQW.LIZIZ)) {
            return;
        }
        if (!Intrinsics.LJI(inboxWidget.identity(), C202991MQe.LIZIZ)) {
            List children = getChildren();
            if (children != null) {
                Iterator it = children.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    InboxWidget inboxWidget4 = (03e4) next;
                    if (Intrinsics.LJI((!(inboxWidget4 instanceof InboxWidget) || (inboxWidget3 = inboxWidget4) == null) ? null : inboxWidget3.identity(), C202991MQe.LIZIZ)) {
                        break;
                    }
                }
                r6 = (03e4) next;
            } else {
                r6 = null;
            }
            if (!(r6 instanceof InboxWidget) || (inboxWidget = (InboxWidget) r6) == null) {
                return;
            }
        }
        if (inboxWidget.ct().isShow()) {
            if (C1MOY.LIZJ()) {
                if (C1MOY.LIZJ()) {
                    C1MOX.LLLF.LJFF(1);
                }
                C1MOX.LLJLLIL.LIZJ();
            }
            if (ct().isShow()) {
                0Kt4.LIZJ(AFwS169S0000000_37_I1.get$arr$(958));
            }
        } else if (inboxWidget.ct().isHide()) {
            C203171MQw.LJFF.LJIIJ("recommend", 0KY1.EMPTY);
            if (C1MOY.LIZJ()) {
                C1MOX.LLLF.LJFF(0);
            }
        }
        if (!inboxWidget.ct().isCompleted() || (inboxWidget2 = this.LLJZIJLIL) == null) {
            return;
        }
        inboxWidget2.Dt(0L5z.LIZ);
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, FollowerFragmentScope.class, this, FollowerPageAbilityCenter$IFollowerUserCardContainerAbility.class, (LifecycleOwner) null, (String) null);
        this.LLJZIJLIL = Tt(C1MQW.LIZIZ);
        FollowerPageAbilityCenter$IFollowerWidgetContainerAbility followerPageAbilityCenter$IFollowerWidgetContainerAbility = (FollowerPageAbilityCenter$IFollowerWidgetContainerAbility) this.LLJLLIL.getValue();
        if (followerPageAbilityCenter$IFollowerWidgetContainerAbility != null) {
            followerPageAbilityCenter$IFollowerWidgetContainerAbility.qI1();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -466522815) {
            return null;
        }
        return this;
    }

    public final List<07QX> st() {
        List<07QX> listSt = super.st();
        int size = listSt.size();
        if (C1MOY.LIZJ()) {
            C1MOX.LLJLLL.LJFF(size);
        }
        return listSt;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerUserCardContainerAbility
    public final 03gf vb2() {
        return (03gf) this.LLJLILLLLZIIL.getValue();
    }
}
