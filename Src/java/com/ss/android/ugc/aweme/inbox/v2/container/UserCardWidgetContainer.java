package com.ss.android.ugc.aweme.inbox.v2.container;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.0BUf;
import X.0EbJ;
import X.C0Fs5;
import X.C0K8E;
import X.C0KY1;
import X.C0L93;
import X.C33040HHb;
import X.C62600KXv;
import X.C65110Kd8;
import X.C65450Kdg;
import X.C74690Ksa;
import X.C78020Kxx;
import X.C80830L5y;
import X.C80840L5z;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserCardWidgetContainer extends InboxWidgetContainer implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public boolean LLJLILLLLZIIL;
    public InboxWidgetStatus LLJLL = C65110Kd8.LIZ;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r4 = new 02zt(UserCardWidgetContainer.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void Lt(InboxWidgetStatus inboxWidgetStatus) {
        this.LLJLL = inboxWidgetStatus;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final List<C78020Kxx> Yt() {
        NextLiveData nextLiveDataT01;
        Pair pair;
        C33040HHb c33040HHb;
        InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        if (inboxAbilityCenter$IMessageInboxWidgetAbility != null && (nextLiveDataT01 = inboxAbilityCenter$IMessageInboxWidgetAbility.T01()) != null && (pair = (Pair) nextLiveDataT01.getValue()) != null && (c33040HHb = (C33040HHb) pair.getSecond()) != null && c33040HHb.LIZ.size() >= 100) {
            return 03FD.INSTANCE;
        }
        C78020Kxx c78020Kxx = (C0K8E.LIZ() ? C65450Kdg.LIZ.LJI(this) : C65450Kdg.LIZ.LJFF()).get(C74690Ksa.LIZIZ);
        return (c78020Kxx == null || !c78020Kxx.LIZLLL) ? 03FD.INSTANCE : Collections.singletonList(c78020Kxx);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final InboxWidgetStatus ct() {
        this.LLJLL = super.ct();
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityFu = fu();
        if (((inboxAbilityCenter$IInboxImFilterAbilityFu != null && Intrinsics.LJI(inboxAbilityCenter$IInboxImFilterAbilityFu.I21((Pair) inboxAbilityCenter$IInboxImFilterAbilityFu.y81().getValue()), Boolean.TRUE)) || !this.LLJLILLLLZIIL || 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX) && Intrinsics.LJI(this.LLJLL, C0L93.LIZ)) {
            this.LLJLL = C80830L5y.LIZ;
        }
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final void eu(InboxWidget inboxWidget) {
        super.eu(inboxWidget);
        if (Intrinsics.LJI(inboxWidget.ct(), C0L93.LIZ)) {
            C62600KXv.LJFF.LJIIJ("recommend", C0KY1.SUCCESS);
        } else if (Intrinsics.LJI(inboxWidget.ct(), C80830L5y.LIZ)) {
            C62600KXv.LJFF.LJIIJ("recommend", C0KY1.EMPTY);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility fu() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJLLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r1 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJZ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLLIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.v2.container.UserCardWidgetContainer.fu():com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    public final void gu(Pair<? extends InboxWidgetStatus, C33040HHb> pair) {
        List<C0Fs5> list;
        Object first = pair.getFirst();
        C33040HHb c33040HHb = (C33040HHb) pair.getSecond();
        int size = (c33040HHb == null || (list = c33040HHb.LIZ) == null) ? 0 : list.size();
        if (Intrinsics.LJI(first, C80840L5z.LIZ)) {
            this.LLJLILLLLZIIL = true;
            return;
        }
        if (Intrinsics.LJI(first, C0L93.LIZ) || Intrinsics.LJI(first, C80830L5y.LIZ)) {
            boolean z = size < 100;
            this.LLJLILLLLZIIL = z;
            if (z) {
                return;
            }
            C62600KXv.LJFF.LJIIJ("recommend", C0KY1.NO_NEED_SHOW);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityFu;
        MutableLiveData mutableLiveDataY81;
        Pair<? extends InboxWidgetStatus, C33040HHb> pair;
        NextLiveData nextLiveDataT01;
        super.onCreate();
        InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        if (inboxAbilityCenter$IMessageInboxWidgetAbility == null || (nextLiveDataT01 = inboxAbilityCenter$IMessageInboxWidgetAbility.T01()) == null) {
            this.LLJLILLLLZIIL = true;
            if (inboxAbilityCenter$IMessageInboxWidgetAbility != null) {
            }
            inboxAbilityCenter$IInboxImFilterAbilityFu = fu();
            if (inboxAbilityCenter$IInboxImFilterAbilityFu != null || (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilityFu.y81()) == null) {
            }
            mutableLiveDataY81.observe(this, new Observer() { // from class: X.0KiA
                public final void onChanged(Object obj) {
                    02yS.LJ().schedule(new RunnableC68250KiC(new C68240KiB(this.LL)), 100L, TimeUnit.MILLISECONDS);
                }
            });
            return;
        }
        nextLiveDataT01.observe(this, new Observer() { // from class: X.0Ki8
            public final void onChanged(Object obj) {
                this.LL.gu((Pair) obj);
            }
        });
        NextLiveData nextLiveDataT012 = inboxAbilityCenter$IMessageInboxWidgetAbility.T01();
        if (nextLiveDataT012 != null && (pair = (Pair) nextLiveDataT012.getValue()) != null) {
            gu(pair);
        }
        inboxAbilityCenter$IInboxImFilterAbilityFu = fu();
        if (inboxAbilityCenter$IInboxImFilterAbilityFu != null) {
        }
    }
}
