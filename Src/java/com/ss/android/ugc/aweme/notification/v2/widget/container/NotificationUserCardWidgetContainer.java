package com.ss.android.ugc.aweme.notification.v2.widget.container;

import X.00IB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.032S;
import X.03FD;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.04nN;
import X.055q;
import X.055y;
import X.0KY1;
import X.0KcE;
import X.0Kd8;
import X.0Kxx;
import X.0L5y;
import X.0L93;
import X.C05wP;
import X.C065T;
import X.C127191C4k;
import X.C1MGH;
import X.C1MOZ;
import X.C1MPP;
import X.C202431MOa;
import X.C203011MQg;
import X.C203181MQx;
import Y.ARunnableS66S0200000_37_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationResultFragmentScope;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationUserCardWidgetContainer extends InboxWidgetContainer implements NotificationAbilityCenter.INotificationUserCardWidgetContainerAbility, 03fA {
    public 00IB LLJLLL;
    public boolean LLJZIJLIL;
    public final 055q LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPP.class, "notification_result_fragment_model"));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 833));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 832));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 834));

    public NotificationUserCardWidgetContainer() {
        NotificationFragmentV2.LLJLIL.getClass();
        C1MGH.LIZ("NotificationUserCardWidgetContainer", "init");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationUserCardWidgetContainerAbility
    public final boolean LK() {
        return ct().isShow();
    }

    public final void Lt(InboxWidgetStatus inboxWidgetStatus) {
    }

    public final List<0Kxx> Yt() {
        C1MPP c1mpp = (C1MPP) this.LLJLILLLLZIIL.getValue();
        if (c1mpp == null || !c1mpp.LLJJIJI) {
            Dt(0Kd8.LIZ);
            return 03FD.INSTANCE;
        }
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), NotificationFragmentInjectProtocol.class, false);
        if (listLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NotificationFragmentInjectProtocol notificationFragmentInjectProtocol = (NotificationFragmentInjectProtocol) next;
            if (Intrinsics.LJI(notificationFragmentInjectProtocol.identity(), C203011MQg.LIZIZ) && notificationFragmentInjectProtocol.enable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NotificationFragmentInjectProtocol notificationFragmentInjectProtocol2 = (NotificationFragmentInjectProtocol) it2.next();
            arrayList2.add(new 0Kxx(notificationFragmentInjectProtocol2.v3(), notificationFragmentInjectProtocol2.E3(), notificationFragmentInjectProtocol2.identity(), notificationFragmentInjectProtocol2.enable()));
        }
        return arrayList2;
    }

    public final InboxWidgetStatus ct() {
        return !this.LLJZIJLIL ? 0L5y.LIZ : super.ct();
    }

    public final void eu(InboxWidget inboxWidget) {
        fu();
        super.eu(inboxWidget);
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWidgetStatusChange, widget = ");
        sbLIZ.append(inboxWidget.identity());
        sbLIZ.append(", widget.status = ");
        sbLIZ.append(inboxWidget.ct());
        sbLIZ.append(", status = ");
        sbLIZ.append(ct());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationUserCardWidgetContainer", strLIZIZ);
    }

    public final void fu() {
        032S r2;
        NotificationAbilityCenter.INotificationWidgetContainerAbility iNotificationWidgetContainerAbility;
        InboxWidgetStatus inboxWidgetStatusCt = super.ct();
        if (inboxWidgetStatusCt.isCompleted()) {
            if (!inboxWidgetStatusCt.isShow() && (iNotificationWidgetContainerAbility = (NotificationAbilityCenter.INotificationWidgetContainerAbility) this.LLJLL.getValue()) != null) {
                iNotificationWidgetContainerAbility.dM1();
            }
            boolean zIsShow = ct().isShow();
            if (C202431MOa.LIZ()) {
                C1MOZ.LLJJLIIIJLLLLLLLZ.LJI(zIsShow ? 1 : 0);
            }
            C203181MQx.LJFF.LJIIJ("recommend", Intrinsics.LJI(inboxWidgetStatusCt, 0L93.LIZ) ? 0KY1.SUCCESS : Intrinsics.LJI(inboxWidgetStatusCt, 0L5y.LIZ) ? 0KY1.EMPTY : 0KY1.FAIL);
        }
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbility = (NotificationAbilityCenter.INotificationFragmentAbility) this.LLJLLIL.getValue();
        if (iNotificationFragmentAbility == null || (r2 = iNotificationFragmentAbility.jv()) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS66S0200000_37_I1(this, r2, 28));
    }

    public final void lt(0KcE r4) {
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                super.lt(r4);
                C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRefresh, from = ");
                sbLIZ.append(r4.getDetail());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c1mgh.getClass();
                C1MGH.LIZ("NotificationUserCardWidgetContainer", strLIZIZ);
            }
        } catch (Exception unused) {
        }
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, NotificationResultFragmentScope.class, this, NotificationAbilityCenter.INotificationUserCardWidgetContainerAbility.class, (LifecycleOwner) null, (String) null);
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate() notificationAbility = ");
        sbLIZ.append(this.LLJLL.getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationUserCardWidgetContainer", strLIZIZ);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C127191C4k(this, null), 3);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -583003436) {
            return null;
        }
        return this;
    }
}
