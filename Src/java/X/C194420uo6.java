package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0uo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194420uo6 extends C196600urc {
    public final C0uI5 LLJJIJIIJIL;
    public 06kK LLJJIJIL;
    public List<? extends C0uIQ> LLJJJ;
    public final 02zH LLJJJIL;

    public C194420uo6(C0uI5 c0uI5) {
        super(c0uI5);
        this.LLJJIJIIJIL = c0uI5;
        this.LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(299));
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final void LJJIJLIJ() {
        this.LLJJIJIL = 040A.LIZIZ(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new C194520uoG(this, null), 3);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return 03SW.LJ(new C194430uo7(this, null), r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C194440uo8
            if (r0 == 0) goto L22
            r6 = r9
            X.0uo8 r6 = (X.C194440uo8) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            java.lang.Object r4 = r6.LL
            goto L8e
        L22:
            X.0uo8 r6 = new X.0uo8
            r6.<init>(r8, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ     // Catch: java.lang.Throwable -> L95
            r0.getClass()     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L51
            X.09q7 r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L51
            X.02zH r0 = r8.LLJJJIL     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L95
            java.util.List r0 = r1.LJFF(r0, r7)     // Catch: java.lang.Throwable -> L95
            goto L52
        L51:
            r0 = 0
        L52:
            if (r0 != 0) goto L56
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L95
        L56:
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L95
            r4.<init>()     // Catch: java.lang.Throwable -> L95
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L95
        L5f:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L81
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L95
            r0 = r2
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r0     // Catch: java.lang.Throwable -> L95
            X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r0.getUid()     // Catch: java.lang.Throwable -> L95
            r1.getClass()     // Catch: java.lang.Throwable -> L95
            boolean r0 = X.C42030FAn.LJFF(r0)     // Catch: java.lang.Throwable -> L95
            r0 = r0 ^ 1
            if (r0 == 0) goto L5f
            r4.add(r2)     // Catch: java.lang.Throwable -> L95
            goto L5f
        L81:
            java.lang.String r0 = "MUF"
            r6.LL = r4     // Catch: java.lang.Throwable -> L95
            r6.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r8.LJJJJLL(r0, r4, r6)     // Catch: java.lang.Throwable -> L95
            if (r0 != r5) goto L91
            return r5
        L8e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L95
        L91:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L95
            return r4
        L95:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194420uo6.LJJJJL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r16) {
        /*
            r15 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C194480uoC
            if (r0 == 0) goto L28
            r14 = r3
            X.0uoC r14 = (X.C194480uoC) r14
            int r2 = r14.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r14.LLJJIJIL = r2
        L14:
            java.lang.Object r0 = r14.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r14.LLJJIJIL
            r3 = 2
            r1 = 1
            if (r4 == 0) goto L3b
            if (r4 == r1) goto L36
            if (r4 != r3) goto L2e
            java.lang.Object r5 = r14.LL
            goto Lb7
        L28:
            X.0uoC r14 = new X.0uoC
            r14.<init>(r15, r3)
            goto L14
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lbe
            r3 = 2
            goto L76
        L3b:
            X.042g.LIZIZ(r0)
            X.0K8M r3 = new X.0K8M     // Catch: java.lang.Throwable -> Lbe
            r5 = 0
            r3.<init>(r5, r5)     // Catch: java.lang.Throwable -> Lbe
            r3.LJFF = r1     // Catch: java.lang.Throwable -> Lbe
            r3.LJIIJJI = r1     // Catch: java.lang.Throwable -> Lbe
            r3.LJIILL = r1     // Catch: java.lang.Throwable -> Lbe
            r3.LJJII = r1     // Catch: java.lang.Throwable -> Lbe
            r3.LJII = r5     // Catch: java.lang.Throwable -> Lbe
            r0 = 1000(0x3e8, float:1.401E-42)
            r3.LJJI = r0     // Catch: java.lang.Throwable -> Lbe
            X.086T r0 = com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi.LIZ     // Catch: java.lang.Throwable -> Lbe
            r0.getClass()     // Catch: java.lang.Throwable -> Lbe
            com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi r0 = X.086T.LIZ()     // Catch: java.lang.Throwable -> Lbe
            X.086p r4 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lbe
            boolean r7 = r3.LJIIJJI     // Catch: java.lang.Throwable -> Lbe
            boolean r8 = r3.LJIILL     // Catch: java.lang.Throwable -> Lbe
            int r9 = r3.LJJI     // Catch: java.lang.Throwable -> Lbe
            boolean r10 = r3.LJJII     // Catch: java.lang.Throwable -> Lbe
            boolean r11 = r3.LJII     // Catch: java.lang.Throwable -> Lbe
            r12 = 0
            r14.LLJJIJIL = r1     // Catch: java.lang.Throwable -> Lbe
            r3 = 2
            r6 = r5
            r13 = r5
            java.lang.Object r0 = r4.LJJJJIZL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Lc0
            if (r0 != r2) goto L76
            return r2
        L76:
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> Lc0
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc0
            r5.<init>()     // Catch: java.lang.Throwable -> Lc0
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> Lc0
        L81:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> Lc0
            if (r0 == 0) goto Laa
            java.lang.Object r4 = r6.next()     // Catch: java.lang.Throwable -> Lc0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r4     // Catch: java.lang.Throwable -> Lc0
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser     // Catch: java.lang.Throwable -> Lc0
            if (r0 == 0) goto La3
            X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion     // Catch: java.lang.Throwable -> Lc0
            java.lang.String r0 = r4.getUid()     // Catch: java.lang.Throwable -> Lc0
            r1.getClass()     // Catch: java.lang.Throwable -> Lc0
            boolean r0 = X.C42030FAn.LJFF(r0)     // Catch: java.lang.Throwable -> Lc0
            if (r0 != 0) goto La3
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r4     // Catch: java.lang.Throwable -> Lc0
            goto La4
        La3:
            r4 = 0
        La4:
            if (r4 == 0) goto L81
            r5.add(r4)     // Catch: java.lang.Throwable -> Lc0
            goto L81
        Laa:
            java.lang.String r0 = "share_panel_user"
            r14.LL = r5     // Catch: java.lang.Throwable -> Lc0
            r14.LLJJIJIL = r3     // Catch: java.lang.Throwable -> Lc0
            java.lang.Object r0 = r15.LJJJJLL(r0, r5, r14)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != r2) goto Lba
            return r2
        Lb7:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lbe
        Lba:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> Lbe
            goto Lc9
        Lbe:
            r0 = move-exception
            goto Lc1
        Lc0:
            r0 = move-exception
        Lc1:
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        Lc9:
            X.03FD r1 = X.03FD.INSTANCE
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto Ld2
            return r1
        Ld2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194420uo6.LJJJJLI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052 A[LOOP:0: B:18:0x004c->B:20:0x0052, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2 A[LOOP:1: B:38:0x00bc->B:40:0x00c2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(java.lang.String r11, java.util.List r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194420uo6.LJJJJLL(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
