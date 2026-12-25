package com.ss.android.ugc.aweme.im.protocal;

import X.02zF;
import X.02zH;
import X.03SW;
import X.03z4;
import X.09UP;
import X.1Eke;
import X.1ElC;
import X.C0HYC;
import X.C326341Sam;
import X.C326521Sb4;
import X.InterfaceC326421Sau;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.exp.InboxMixSearchOptimizationExp;
import com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMAccountsProtocol extends InboxSearchTabProtocol {
    public final C0HYC LLJJJ = new C0HYC("protocol_accounts", null, 6);
    public final C326521Sb4 LLJJJIL = new C326521Sb4(false);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(140));

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final List<Class<? extends PowerCell<?>>> LIZ() {
        return Collections.singletonList(IMNewSearchCommonCell.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final 1Eke LJFF() {
        return 1Eke.CONTACT;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final Object LJI(int i, String str, String str2, String str3, 03z4 r13) {
        02zH r1 = InboxMixSearchOptimizationExp.LIZIZ;
        return (((InboxMixSearchOptimizationExp.Config) r1.getValue()).enableNewRanking || ((InboxMixSearchOptimizationExp.Config) r1.getValue()).enableRemoteSearch) ? 03SW.LJ(new C326341Sam(this, str, str2, System.currentTimeMillis(), null), r13) : LJIILJJIL(str, str2, r13);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final String LJIIIIZZ() {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(2131838391);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final 1ElC LJIIIZ() {
        return 1ElC.CONTACT;
    }

    public final InterfaceC326421Sau LJIILIIL() {
        return (InterfaceC326421Sau) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r15, java.lang.String r16, X.03z4<? super X.C325411SYh> r17) {
        /*
            r14 = this;
            r3 = r17
            r8 = r15
            r9 = r16
            boolean r0 = r3 instanceof X.C326401Sas
            if (r0 == 0) goto L84
            r5 = r3
            X.1Sas r5 = (X.C326401Sas) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L17:
            java.lang.Object r7 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L6c
            if (r0 != r3) goto L8a
            long r1 = r5.LLJJIJIIJIL
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r7)
        L31:
            X.1G4Q r7 = (X.1G4Q) r7
            X.0HYC r6 = r14.LLJJJ
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "getResultList time cost "
            r5.append(r0)
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            r5.append(r3)
            X.02y4.LIZIZ(r5)
            r6.getClass()
            if (r7 == 0) goto L52
            java.util.List r13 = r7.LIZ
            if (r13 != 0) goto L54
        L52:
            X.03FD r13 = X.03FD.INSTANCE
        L54:
            X.1Sav r0 = X.EnumC326431Sav.ACCOUNT
            X.C326331Sal.LIZ(r13, r8, r0)
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L69
            X.1SYu r11 = X.EnumC325541SYu.NO_RESULT
        L61:
            X.1SYh r7 = new X.1SYh
            r10 = 0
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13)
            return r7
        L69:
            X.1SYu r11 = X.EnumC325541SYu.SUCCESS
            goto L61
        L6c:
            X.042g.LIZIZ(r7)
            long r1 = java.lang.System.currentTimeMillis()
            X.1Sb4 r0 = r14.LLJJJIL
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r3
            java.lang.Object r7 = r0.LIZJ(r8, r5)
            if (r7 != r4) goto L31
            return r4
        L84:
            X.1Sas r5 = new X.1Sas
            r5.<init>(r14, r3)
            goto L17
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.protocal.IMAccountsProtocol.LJIILJJIL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
