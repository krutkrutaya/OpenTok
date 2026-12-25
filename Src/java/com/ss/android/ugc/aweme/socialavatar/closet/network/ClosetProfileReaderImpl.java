package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.0cxR;
import X.C0eQE;
import X.C0eQF;
import X.C0eQU;
import X.C121440eOi;
import X.C121940eQg;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileReader;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetProfileReaderImpl implements IClosetProfileReader {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r6, X.03z4<? super X.0cFs> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C0eQN
            if (r0 == 0) goto L39
            r4 = r8
            X.0eQN r4 = (X.C0eQN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 != r0) goto L49
            X.042g.LIZIZ(r3)
        L22:
            X.0ePp r3 = (X.C121770ePp) r3
            if (r3 != 0) goto L3f
            X.0cFs r1 = new X.0cFs
            r0 = 0
            r1.<init>(r0, r0)
            return r1
        L2d:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIIIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0eQN r4 = new X.0eQN
            r4.<init>(r5, r8)
            goto L12
        L3f:
            X.0cFs r2 = new X.0cFs
            boolean r1 = r3.LJI
            boolean r0 = r3.LJII
            r2.<init>(r1, r0)
            return r2
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LIZ(long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    public final Object LIZIZ(03z4<? super Integer> r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new C121440eOi(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.EnumC122060eQs> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0eQJ
            if (r0 == 0) goto L66
            r5 = r7
            X.0eQJ r5 = (X.C0eQJ) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto Lac
            java.lang.Object r2 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0eNv r1 = (X.InterfaceC121310eNv) r1
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L6c
            X.0eQs r0 = X.EnumC122060eQs.PREVIEW
            return r0
        L39:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r2 = r0.getCurUserId()
            if (r2 == 0) goto Lb4
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb4
            X.0eDj r0 = X.C118590eDj.LIZ
            r0.getClass()
            X.06Yv r0 = X.C118590eDj.LIZJ()
            r5.LL = r2
            r5.LLJJIJIL = r3
            X.06kK r0 = (X.06kK) r0
            java.lang.Object r1 = r0.LJJIJIL(r5)
            if (r1 != r4) goto L24
            return r4
        L66:
            X.0eQJ r5 = new X.0eQJ
            r5.<init>(r6, r7)
            goto L12
        L6c:
            X.0eNw r0 = X.C121320eNw.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L77
            X.0eQs r0 = X.EnumC122060eQs.RETRY
            return r0
        L77:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r2 = r1.LIZ()
            if (r2 != 0) goto L80
            X.0eQs r0 = X.EnumC122060eQs.PREVIEW
            return r0
        L80:
            java.lang.Integer r0 = r2.getClosetStatus()
            if (r0 == 0) goto L90
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L90
            X.0eQs r0 = X.EnumC122060eQs.REGENERATE
            return r0
        L90:
            java.lang.Integer r0 = r2.getClosetStatus()
            if (r0 == 0) goto La9
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto La9
            int r0 = X.C0eO6.LIZ(r2)
            if (r0 != 0) goto La6
            X.0eQs r0 = X.EnumC122060eQs.CLOSET
            return r0
        La6:
            X.0eQs r0 = X.EnumC122060eQs.REGENERATE
            return r0
        La9:
            X.0eQs r0 = X.EnumC122060eQs.PREVIEW
            return r0
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            X.0eQs r0 = X.EnumC122060eQs.PREVIEW
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    public final Object LIZLLL(List<C0eQF> list, 03z4<? super List<C0eQF>> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C0eQE(list, this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5 A[PHI: r0
  0x00b5: PHI (r0v22 com.ss.android.ugc.aweme.base.model.UrlModel) = (r0v9 com.ss.android.ugc.aweme.base.model.UrlModel), (r0v32 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:53:0x00b3, B:21:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super X.C0eQO> r7) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LJ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    public final void LJFF() {
        if (0cxR.LIZIZ() || 0cxR.LIZJ()) {
            040A.LIZLLL(C121940eQg.LIZIZ, (CoroutineContext) null, (040F) null, new C0eQU(null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(long r6, X.03z4<? super java.util.List<java.lang.String>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C0eQL
            if (r0 == 0) goto L60
            r4 = r8
            X.0eQL r4 = (X.C0eQL) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L54
            if (r1 != r0) goto L67
            X.042g.LIZIZ(r3)
        L22:
            X.0ePp r3 = (X.C121770ePp) r3
            if (r3 == 0) goto L30
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.LJ
            if (r0 == 0) goto L30
            java.util.List r0 = r0.getUrlList()
            if (r0 != 0) goto L32
        L30:
            X.03FD r0 = X.03FD.INSTANCE
        L32:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L3b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3b
            r3.add(r1)
            goto L3b
        L54:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIIIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L60:
            X.0eQL r4 = new X.0eQL
            r4.<init>(r5, r8)
            goto L12
        L66:
            return r3
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LJI(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileReader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(long r6, X.03z4<? super java.util.List<java.lang.String>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C0eQM
            if (r0 == 0) goto L35
            r4 = r8
            X.0eQM r4 = (X.C0eQM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L6e
            X.042g.LIZIZ(r3)
        L22:
            X.0ePp r3 = (X.C121770ePp) r3
            if (r3 != 0) goto L3b
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L29:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIIIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.0eQM r4 = new X.0eQM
            r4.<init>(r5, r8)
            goto L12
        L3b:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.LIZLLL
            if (r0 != 0) goto L43
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.LIZJ
            if (r0 == 0) goto L49
        L43:
            java.util.List r0 = r0.getUrlList()
            if (r0 != 0) goto L4b
        L49:
            X.03FD r0 = X.03FD.INSTANCE
        L4b:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L54:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L54
            r3.add(r1)
            goto L54
        L6d:
            return r3
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LJII(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r13, X.03z4<? super X.0PfK> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C0eQG
            if (r0 == 0) goto L69
            r5 = r14
            X.0eQG r5 = (X.C0eQG) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L6f
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r2 = r5.LLJJIJI
            java.lang.Object r13 = r5.LL
            java.lang.String r13 = (java.lang.String) r13
            X.042g.LIZIZ(r1)
        L28:
            X.03gQ r0 = r2.LIZ(r13)
            java.lang.Object r0 = r0.getValue()
            X.0TW7 r0 = (X.0TW7) r0
            X.0PfK r0 = r0.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r1)
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService> r6 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r2 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService) r2
            if (r2 != 0) goto L4b
            X.0PfK r0 = X.0PfK.UNKNOWN
            return r0
        L4b:
            X.03gQ r0 = r2.LIZ(r13)
            java.lang.Object r0 = r0.getValue()
            X.0TW7 r0 = (X.0TW7) r0
            X.0PfK r1 = r0.LIZ
            X.0PfK r0 = X.0PfK.UNKNOWN
            if (r1 == r0) goto L5c
            return r1
        L5c:
            r5.LL = r13
            r5.LLJJIJI = r2
            r5.LLJJJ = r3
            java.lang.Object r0 = r2.LJ(r13, r5)
            if (r0 != r4) goto L28
            return r4
        L69:
            X.0eQG r5 = new X.0eQG
            r5.<init>(r12, r14)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030 A[EDGE_INSN: B:36:0x009d->B:15:0x0030 BREAK  A[LOOP:2: B:32:0x0089->B:55:?], PHI: r2 r8
  0x0030: PHI (r2v1 java.lang.Object) = (r2v0 java.lang.Object), (r2v3 java.lang.Object), (r2v3 java.lang.Object) binds: [B:36:0x009d, B:12:0x002b, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r8v3 java.util.List<X.0ePp>) = (r8v2 java.util.List<X.0ePp>), (r8v5 java.util.List<X.0ePp>), (r8v6 java.util.List<X.0ePp>) binds: [B:36:0x009d, B:12:0x002b, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(long r10, X.03z4<? super X.C121770ePp> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C0eQI
            if (r0 == 0) goto L9f
            r6 = r12
            X.0eQI r6 = (X.C0eQI) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9f
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L4c
            if (r0 != r5) goto Lbd
            java.lang.Object r3 = r6.LLJJIJI
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r2 = r6.LL
            X.042g.LIZIZ(r8)
        L29:
            java.util.List r8 = (java.util.List) r8
            if (r8 != 0) goto L30
            r8 = r3
            if (r3 == 0) goto Lbc
        L30:
            java.util.Iterator r3 = r8.iterator()
        L34:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.0ePp r0 = (X.C121770ePp) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L34
            if (r1 == 0) goto La6
            return r1
        L4c:
            X.042g.LIZIZ(r8)
            java.lang.String r2 = java.lang.String.valueOf(r10)
            X.0eQg r0 = X.C121940eQg.LIZ
            X.0eQX r1 = X.C0eQX.SCENE
            r0.LIZ()
            java.util.concurrent.ConcurrentHashMap<X.0eQX, java.util.List<X.0ePp>> r0 = X.C121940eQg.LJI
            java.lang.Object r3 = r0.get(r1)
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L71
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L85
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L85
        L71:
            X.03NK r1 = X.03M1.LIZJ
            X.0ePy r0 = new X.0ePy
            r0.<init>(r4)
            r6.LL = r2
            r6.LLJJIJI = r3
            r6.LLJJJ = r5
            java.lang.Object r8 = X.040A.LJI(r6, r1, r0)
            if (r8 != r7) goto L29
            return r7
        L85:
            java.util.Iterator r1 = r3.iterator()
        L89:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r0 = r1.next()
            X.0ePp r0 = (X.C121770ePp) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L89
            r8 = r3
            goto L30
        L9f:
            X.0eQI r6 = new X.0eQI
            r6.<init>(r9, r12)
            goto L12
        La6:
            java.util.Iterator r2 = r8.iterator()
        Laa:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0ePp r0 = (X.C121770ePp) r0
            boolean r0 = r0.LJFF
            if (r0 == 0) goto Laa
            return r1
        Lbc:
            return r4
        Lbd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LJIIIZ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.C0eRL r8, java.lang.String r9, X.03z4<? super java.lang.String> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C0eQH
            if (r0 == 0) goto L9f
            r6 = r10
            X.0eQH r6 = (X.C0eQH) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L79
            if (r0 != r4) goto La7
            java.lang.Object r9 = r6.LL
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r1 = r1.unbox-impl()
        L2b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L32
            r1 = r3
        L32:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto La6
            java.util.Iterator r1 = r1.iterator()
        L3a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r2 = r1.next()
            r0 = r2
            X.0ePn r0 = (X.C121750ePn) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L3a
        L4f:
            X.0ePn r2 = (X.C121750ePn) r2
            if (r2 == 0) goto La6
        L53:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r2.LIZLLL
            if (r0 == 0) goto La6
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto La6
            java.util.Iterator r2 = r0.iterator()
        L61:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L61
            return r1
        L77:
            r2 = r3
            goto L4f
        L79:
            X.042g.LIZIZ(r1)
            X.0eQg r1 = X.C121940eQg.LIZ
            r1.LIZ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ePn> r0 = X.C121940eQg.LJ
            java.lang.Object r2 = r0.get(r9)
            X.0ePn r2 = (X.C121750ePn) r2
            if (r2 != 0) goto L53
            X.0eNh r0 = X.C0eRK.Companion
            r0.getClass()
            X.0eRK r0 = X.C121170eNh.LIZ(r8)
            r6.LL = r9
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r0, r6)
            if (r1 != r5) goto L2b
            return r5
        L9f:
            X.0eQH r6 = new X.0eQH
            r6.<init>(r7, r10)
            goto L12
        La6:
            return r3
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl.LJIIJ(X.0eRL, java.lang.String, X.03z4):java.lang.Object");
    }
}
