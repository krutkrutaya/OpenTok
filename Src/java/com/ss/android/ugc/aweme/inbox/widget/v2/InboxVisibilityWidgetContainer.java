package com.ss.android.ugc.aweme.inbox.widget.v2;

import X.C65110Kd8;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxVisibilityWidgetContainer extends InboxWidgetContainer {
    public InboxWidgetStatus LLJLILLLLZIIL = C65110Kd8.LIZ;

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void Lt(InboxWidgetStatus inboxWidgetStatus) {
        this.LLJLILLLLZIIL = inboxWidgetStatus;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032 A[Catch: all -> 0x0040, PHI: r1
  0x0032: PHI (r1v7 X.049q) = (r1v6 X.049q), (r1v12 X.049q) binds: [B:8:0x0016, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0010, B:7:0x0014, B:9:0x0018, B:11:0x001c, B:12:0x0022, B:16:0x003a, B:17:0x003c, B:15:0x0032), top: B:35:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus ct() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus r0 = super.ct()
            r5.LLJLILLLLZIIL = r0
            r4 = r5
            com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer r4 = (com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer) r4
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = r4.LLJLLIL
            r0 = 1
            r3 = 0
            if (r1 != 0) goto L44
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L40
            if (r1 != 0) goto L43
            X.049q r1 = r4.LLJZ     // Catch: java.lang.Throwable -> L40
            if (r1 != 0) goto L32
            X.03cw r2 = r4.LLJLLL     // Catch: java.lang.Throwable -> L40
            if (r2 != 0) goto L22
            X.03cw r2 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L40
            r4.LLJLLL = r2     // Catch: java.lang.Throwable -> L40
        L22:
            java.lang.Class[] r1 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L40
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r1[r3] = r0     // Catch: java.lang.Throwable -> L40
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L40
            r4.LLJZ = r1     // Catch: java.lang.Throwable -> L40
            if (r1 != 0) goto L32
            r1 = 0
            goto L3a
        L32:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L40
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r1     // Catch: java.lang.Throwable -> L40
        L3a:
            r4.LLJLLIL = r1     // Catch: java.lang.Throwable -> L40
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L40
            if (r1 == 0) goto L5a
            goto L44
        L40:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L43:
            monitor-exit(r4)
        L44:
            androidx.lifecycle.MutableLiveData r0 = r1.y81()
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Boolean r1 = r1.I21(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L68
        L5a:
            boolean r0 = r4.LLJLL
            if (r0 != 0) goto L68
            X.0BUf r0 = X.0BUf.LIZ
            X.0EbJ r1 = r0.LIZLLL()
            X.0EbJ r0 = X.0EbJ.BUSINESS_INBOX
            if (r1 != r0) goto L76
        L68:
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus r1 = r5.LLJLILLLLZIIL
            X.0L93 r0 = X.C0L93.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
            X.0L5y r0 = X.C80830L5y.LIZ
            r5.LLJLILLLLZIIL = r0
        L76:
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus r0 = r5.LLJLILLLLZIIL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.v2.InboxVisibilityWidgetContainer.ct():com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus");
    }
}
