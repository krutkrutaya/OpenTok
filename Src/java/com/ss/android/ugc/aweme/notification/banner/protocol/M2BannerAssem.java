package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.01oq;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03Sb;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04oZ;
import X.04qb;
import X.063X;
import X.063x;
import X.06BL;
import X.0JiB;
import X.0cIq;
import X.0cIr;
import X.0qbY;
import X.0waX;
import X.0we0;
import X.12Ym;
import X.1Etc;
import X.C67420Kgr;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.gson.n;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class M2BannerAssem extends InboxBannerAssem {
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public final Set<String> LLJJJ = new LinkedHashSet();
    public final 02zH LLJJJIL = 02zF.LIZJ(new 12Ym());
    public final 03v2 LLJJJJ = 03uV.LIZ();

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Xs(C67420Kgr c67420Kgr) {
        if (this.LLJJJ.contains(c67420Kgr.LLJJIJI)) {
            return;
        }
        this.LLJJJ.add(c67420Kgr.LLJJIJI);
        Map<String, String> map = c67420Kgr.LLJLLIL;
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        r3.LJI("enter_from", "notification_page", 063x.LIZ);
        047M.LJIIZILJ("guide_user_m2_show", r3.LIZ);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0waX(this, (03z4) null), 2);
    }

    public final 01oq ct() {
        return (01oq) this.LLJJJIL.getValue();
    }

    public final void et(0JiB r11, String str, n nVar) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onM2SignalReceive, result.errorCode: ");
        sbLIZ.append(r11.LIZ);
        sbLIZ.append(", result.errorMsg: ");
        sbLIZ.append(r11.LIZIZ);
        sbLIZ.append(", timing: ");
        sbLIZ.append(str);
        06BL.LJI("M2BannerAssem", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onM2SignalReceive, contentParam: ");
        sbLIZ2.append(nVar);
        02y4.LIZIZ(sbLIZ2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ.plus(03LV.LIZ()).plus(new 0qbY(CoroutineExceptionHandler.LLIIJI, str, nVar)), (040F) null, new 0we0(r11, this, nVar, str, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ft(boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0waU
            if (r0 == 0) goto L3c
            r6 = r9
            X.0waU r6 = (X.0waU) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r5 = 0
            r0 = 1
            if (r1 == 0) goto L2a
            if (r1 != r0) goto L64
            boolean r8 = r6.LL
            X.03v2 r4 = r6.LLJJIJI
            X.042g.LIZIZ(r3)
        L27:
            if (r8 == 0) goto L50
            goto L42
        L2a:
            X.042g.LIZIZ(r3)
            X.03v2 r4 = r7.LLJJJJ
            r6.LLJJIJI = r4
            r6.LL = r8
            r6.LLJJJ = r0
            java.lang.Object r0 = r4.LIZLLL(r5, r6)
            if (r0 != r2) goto L27
            return r2
        L3c:
            X.0waU r6 = new X.0waU
            r6.<init>(r7, r9)
            goto L12
        L42:
            X.01oq r3 = r7.ct()     // Catch: java.lang.Throwable -> L5f
            java.lang.String r2 = "m2_inbox_banner_exit_strategy_click_x_mark"
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L5f
            r3.LIZLLL(r2, r0)     // Catch: java.lang.Throwable -> L5f
            goto L59
        L50:
            X.01oq r1 = r7.ct()     // Catch: java.lang.Throwable -> L5f
            java.lang.String r0 = "m2_inbox_banner_not_clicked"
            r1.LIZJ(r0)     // Catch: java.lang.Throwable -> L5f
        L59:
            r4.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            r0 = move-exception
            r4.LIZJ(r5)
            throw r0
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem.ft(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object gt(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            java.lang.String r5 = "m2_inbox_banner_not_clicked"
            boolean r0 = r9 instanceof X.0waV
            if (r0 == 0) goto L28
            r7 = r9
            X.0waV r7 = (X.0waV) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L14:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r3 = r7.LL
            X.042g.LIZIZ(r6)
            goto L46
        L28:
            X.0waV r7 = new X.0waV
            r7.<init>(r8, r9)
            goto L14
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r6)
            X.03v2 r3 = r8.LLJJJJ
            r7.LL = r3
            r7.LLJJIJIL = r0
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r2) goto L46
            return r2
        L46:
            X.01oq r1 = r8.ct()     // Catch: java.lang.Throwable -> L89
            r6 = 0
            java.lang.String[] r0 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L89
            java.lang.String[] r0 = r1.LJIIIIZZ(r5, r0)     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L7d
            java.util.List r2 = X.03BU.LJLLL(r0)     // Catch: java.lang.Throwable -> L89
        L57:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L89
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L89
            r2.add(r0)     // Catch: java.lang.Throwable -> L89
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L89
            r0 = 100
            if (r1 <= r0) goto L6d
            r2.remove(r6)     // Catch: java.lang.Throwable -> L89
        L6d:
            X.01oq r1 = r8.ct()     // Catch: java.lang.Throwable -> L89
            java.lang.String[] r0 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L89
            java.lang.Object[] r0 = r2.toArray(r0)     // Catch: java.lang.Throwable -> L89
            java.lang.String[] r0 = (java.lang.String[]) r0     // Catch: java.lang.Throwable -> L89
            r1.LJFF(r5, r0)     // Catch: java.lang.Throwable -> L89
            goto L83
        L7d:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L89
            r2.<init>()     // Catch: java.lang.Throwable -> L89
            goto L57
        L83:
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem.gt(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object jt(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            java.lang.String r5 = "m2_inbox_banner_frequency"
            boolean r0 = r9 instanceof X.0waW
            if (r0 == 0) goto L28
            r7 = r9
            X.0waW r7 = (X.0waW) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L14:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r3 = r7.LL
            X.042g.LIZIZ(r6)
            goto L46
        L28:
            X.0waW r7 = new X.0waW
            r7.<init>(r8, r9)
            goto L14
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r6)
            X.03v2 r3 = r8.LLJJJJ
            r7.LL = r3
            r7.LLJJIJIL = r0
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r2) goto L46
            return r2
        L46:
            X.01oq r1 = r8.ct()     // Catch: java.lang.Throwable -> L89
            r6 = 0
            java.lang.String[] r0 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L89
            java.lang.String[] r0 = r1.LJIIIIZZ(r5, r0)     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L7d
            java.util.List r2 = X.03BU.LJLLL(r0)     // Catch: java.lang.Throwable -> L89
        L57:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L89
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L89
            r2.add(r0)     // Catch: java.lang.Throwable -> L89
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L89
            r0 = 100
            if (r1 <= r0) goto L6d
            r2.remove(r6)     // Catch: java.lang.Throwable -> L89
        L6d:
            X.01oq r1 = r8.ct()     // Catch: java.lang.Throwable -> L89
            java.lang.String[] r0 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L89
            java.lang.Object[] r0 = r2.toArray(r0)     // Catch: java.lang.Throwable -> L89
            java.lang.String[] r0 = (java.lang.String[]) r0     // Catch: java.lang.Throwable -> L89
            r1.LJFF(r5, r0)     // Catch: java.lang.Throwable -> L89
            goto L83
        L7d:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L89
            r2.<init>()     // Catch: java.lang.Throwable -> L89
            goto L57
        L83:
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem.jt(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kt(com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo r14, X.03z4<? super java.lang.Boolean> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem.kt(com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object lt(com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0waZ
            if (r0 == 0) goto L28
            r5 = r14
            X.0waZ r5 = (X.0waZ) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 0
            r10 = 1
            if (r0 == 0) goto L36
            if (r0 != r10) goto L2e
            X.03v2 r3 = r5.LLJJIJI
            com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo r13 = r5.LL
            X.042g.LIZIZ(r2)
            goto L48
        L28:
            X.0waZ r5 = new X.0waZ
            r5.<init>(r12, r14)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            X.03v2 r3 = r12.LLJJJJ
            r5.LL = r13
            r5.LLJJIJI = r3
            r5.LLJJJ = r10
            java.lang.Object r0 = r3.LIZLLL(r4, r5)
            if (r0 != r1) goto L48
            return r1
        L48:
            X.01oq r1 = r12.ct()     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = "m2_inbox_banner_frequency"
            java.lang.String[] r9 = r1.LJIIIIZZ(r0, r4)     // Catch: java.lang.Throwable -> Lc5
            if (r9 != 0) goto L5c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> Lc5
            r3.LIZJ(r4)
            return r0
        L5c:
            int r8 = r9.length     // Catch: java.lang.Throwable -> Lc5
            java.util.List<com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerFrequencyControlData> r0 = r13.frequencyControl     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto Lbd
            java.util.Iterator r11 = r0.iterator()     // Catch: java.lang.Throwable -> Lc5
        L65:
            boolean r0 = r11.hasNext()     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto Lbd
            java.lang.Object r7 = r11.next()     // Catch: java.lang.Throwable -> Lc5
            com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerFrequencyControlData r7 = (com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerFrequencyControlData) r7     // Catch: java.lang.Throwable -> Lc5
            if (r7 == 0) goto L65
            java.lang.Integer r0 = r7.count     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L65
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lc5
            if (r8 < r0) goto L65
            int r0 = r8 - r0
            java.lang.Object r0 = X.03BU.LJJIZ(r0, r9)     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L65
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L65
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lc5
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lc5
            long r5 = r5 - r0
            java.lang.Integer r0 = r7.timeInterval     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L9f
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lc5
            goto La0
        L9f:
            r0 = 0
        La0:
            int r0 = r0 * 1000
            long r1 = (long) r0     // Catch: java.lang.Throwable -> Lc5
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L65
            java.lang.String r2 = "outreach_frequency_control"
            java.lang.String r1 = r7.ruleId     // Catch: java.lang.Throwable -> Lc5
            if (r1 != 0) goto Laf
            java.lang.String r1 = ""
        Laf:
            java.util.Map<java.lang.String, java.lang.String> r0 = r13.eventParams     // Catch: java.lang.Throwable -> Lc5
            X.0Jbl.LJ(r2, r1, r0)     // Catch: java.lang.Throwable -> Lc5
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lc5
            r3.LIZJ(r4)
            return r0
        Lbd:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> Lc5
            r3.LIZJ(r4)
            return r0
        Lc5:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem.lt(com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        04oZ r3 = 04oZ.LIZIZ;
        04qb r2 = 04qb.INBOX_BANNER;
        r3.LJI(r2, new 0cIq(this));
        r3.LJIIIZ(r2, "enter_inbox_tab", new 0cIr(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        if (((Number) 1Etc.LIZ.getValue()).intValue() == 1) {
            04oZ.LIZIZ.LJII(04qb.INBOX_BANNER);
        }
    }
}
