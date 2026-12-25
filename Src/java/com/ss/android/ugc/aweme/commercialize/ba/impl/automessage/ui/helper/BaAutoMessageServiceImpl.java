package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper;

import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.066Z;
import X.0cjR;
import X.0ckm;
import X.0cnJ;
import X.0cnZ;
import X.0cna;
import X.0cnb;
import X.0cnc;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.JobSupport;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BaAutoMessageServiceImpl implements IBaAutoMessageService {
    public static volatile /* synthetic */ BaAutoMessageServiceImpl LJIIJ;
    public 040a LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public JobSupport LJ;
    public 0ckm LJFF;
    public List<0cjR> LJI = new ArrayList();
    public 040a LJII;
    public 040a LJIIIIZZ;
    public 0cnJ LJIIIZ;

    public static /* synthetic */ Object LJIJ() {
        BaAutoMessageServiceImpl baAutoMessageServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBaAutoMessageService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        BaAutoMessageServiceImpl baAutoMessageServiceImpl2 = LJIIJ;
        if (baAutoMessageServiceImpl2 != null) {
            return baAutoMessageServiceImpl2;
        }
        synchronized (BaAutoMessageServiceImpl.class) {
            baAutoMessageServiceImpl = LJIIJ;
            if (baAutoMessageServiceImpl == null) {
                baAutoMessageServiceImpl = new BaAutoMessageServiceImpl();
                LJIIJ = baAutoMessageServiceImpl;
            }
        }
        return baAutoMessageServiceImpl;
    }

    public static /* synthetic */ BaAutoMessageServiceImpl LJIJI() {
        BaAutoMessageServiceImpl baAutoMessageServiceImpl;
        BaAutoMessageServiceImpl baAutoMessageServiceImpl2 = LJIIJ;
        if (baAutoMessageServiceImpl2 != null) {
            return baAutoMessageServiceImpl2;
        }
        synchronized (BaAutoMessageServiceImpl.class) {
            baAutoMessageServiceImpl = LJIIJ;
            if (baAutoMessageServiceImpl == null) {
                baAutoMessageServiceImpl = new BaAutoMessageServiceImpl();
                LJIIJ = baAutoMessageServiceImpl;
            }
        }
        return baAutoMessageServiceImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<X.0cjR>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0ckS
            if (r0 == 0) goto L44
            r5 = r7
            X.0ckS r5 = (X.0ckS) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L52
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r4)
        L25:
            java.util.List<X.0cjR> r0 = r6.LJI
            return r0
        L28:
            X.042g.LIZIZ(r4)
            X.040a r0 = r6.LJII
            if (r0 != 0) goto L3b
            r6.LJIIZILJ()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LIZ(r5)
            if (r4 != r3) goto L55
            return r3
        L3b:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L25
            return r3
        L44:
            X.0ckS r5 = new X.0ckS
            r5.<init>(r6, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L52:
            X.042g.LIZIZ(r4)
        L55:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LIZ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    public final void LIZIZ() {
        this.LJIIIIZZ = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0cnZ(this, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0ckm r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ckO
            if (r0 == 0) goto L23
            r6 = r9
            X.0ckO r6 = (X.0ckO) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L29
            X.0ckm r8 = r6.LL
            goto L55
        L23:
            X.0ckO r6 = new X.0ckO
            r6.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            java.lang.Long r2 = r8.LIZ
            if (r2 != 0) goto L3d
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L3d:
            X.0cnf r0 = X.0cne.LIZ     // Catch: java.lang.Exception -> L67
            java.lang.String r1 = r8.LIZJ     // Catch: java.lang.Exception -> L67
            r0 = 3
            com.google.common.util.concurrent.ListenableFuture r0 = X.0cne.LJI(r0, r2, r1)     // Catch: java.lang.Exception -> L67
            X.09dY r0 = X.C1HVP.LIZ(r0)     // Catch: java.lang.Exception -> L67
            r6.LL = r8     // Catch: java.lang.Exception -> L67
            r6.LLJJIJIL = r3     // Catch: java.lang.Exception -> L67
            java.lang.Object r1 = r0.LJJIJIL(r6)     // Catch: java.lang.Exception -> L67
            if (r1 != r5) goto L58
            return r5
        L55:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L67
        L58:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L67
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L67
            if (r0 != 0) goto L67
            r7.LJFF = r8     // Catch: java.lang.Exception -> L67
            X.09dY r0 = X.0DrL.LIZ(r8)     // Catch: java.lang.Exception -> L67
            r7.LJ = r0     // Catch: java.lang.Exception -> L67
            r4 = 1
        L67:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LIZJ(X.0ckm, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(boolean r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ckW
            if (r0 == 0) goto L4a
            r6 = r9
            X.0ckW r6 = (X.0ckW) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L33
            if (r0 != r4) goto L56
            boolean r8 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L50
            r7.LIZJ = r8
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L33:
            X.042g.LIZIZ(r1)
            r6.LL = r8
            r6.LLJJIJIL = r4
            X.03NK r3 = X.03M1.LIZJ
            X.0cnd r2 = new X.0cnd
            r1 = 0
            r0 = 2
            r2.<init>(r0, r8, r7, r1)
            java.lang.Object r1 = X.040A.LJI(r6, r3, r2)
            if (r1 != r5) goto L24
            return r5
        L4a:
            X.0ckW r6 = new X.0ckW
            r6.<init>(r7, r9)
            goto L12
        L50:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LIZLLL(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(boolean r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ckY
            if (r0 == 0) goto L49
            r5 = r8
            X.0ckY r5 = (X.0ckY) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 != r3) goto L55
            boolean r7 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L4f
            r6.LIZIZ = r7
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L33:
            X.042g.LIZIZ(r1)
            r5.LL = r7
            r5.LLJJIJIL = r3
            X.03NK r2 = X.03M1.LIZJ
            X.0cnd r1 = new X.0cnd
            r0 = 0
            r1.<init>(r3, r7, r6, r0)
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L24
            return r4
        L49:
            X.0ckY r5 = new X.0ckY
            r5.<init>(r6, r8)
            goto L12
        L4f:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0cjR r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJFF(X.0cjR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super X.0ckm> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0ckU
            if (r0 == 0) goto L44
            r5 = r7
            X.0ckU r5 = (X.0ckU) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L52
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r4)
        L25:
            X.0ckm r0 = r6.LJFF
            return r0
        L28:
            X.042g.LIZIZ(r4)
            kotlinx.coroutines.JobSupport r0 = r6.LJ
            if (r0 != 0) goto L3b
            r6.LJIILL()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LJI(r5)
            if (r4 != r3) goto L55
            return r3
        L3b:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L25
            return r3
        L44:
            X.0ckU r5 = new X.0ckU
            r5.<init>(r6, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L52:
            X.042g.LIZIZ(r4)
        L55:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.0cjR r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0ckN
            if (r0 == 0) goto L22
            r4 = r11
            X.0ckN r4 = (X.0ckN) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r8 = 1
            if (r0 == 0) goto L30
            if (r0 != r8) goto L28
            X.0cjR r10 = r4.LL
            goto L5a
        L22:
            X.0ckN r4 = new X.0ckN
            r4.<init>(r9, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0cnf r0 = X.0cne.LIZ     // Catch: java.lang.Exception -> L9b
            com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStruct r2 = new com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStruct     // Catch: java.lang.Exception -> L9b
            r2.<init>()     // Catch: java.lang.Exception -> L9b
            long r0 = r10.LIZ     // Catch: java.lang.Exception -> L9b
            r2.messageId = r0     // Catch: java.lang.Exception -> L9b
            java.lang.String r0 = r10.LIZJ     // Catch: java.lang.Exception -> L9b
            r2.keyword = r0     // Catch: java.lang.Exception -> L9b
            java.lang.String r0 = r10.LIZLLL     // Catch: java.lang.Exception -> L9b
            r2.content = r0     // Catch: java.lang.Exception -> L9b
            r0 = 3
            com.google.common.util.concurrent.ListenableFuture r0 = X.0cne.LJ(r0, r2)     // Catch: java.lang.Exception -> L9b
            X.09dY r0 = X.C1HVP.LIZ(r0)     // Catch: java.lang.Exception -> L9b
            r4.LL = r10     // Catch: java.lang.Exception -> L9b
            r4.LLJJIJIL = r8     // Catch: java.lang.Exception -> L9b
            java.lang.Object r1 = r0.LJJIJIL(r4)     // Catch: java.lang.Exception -> L9b
            if (r1 != r3) goto L5d
            return r3
        L5a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L9b
        L5d:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L9b
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L9b
            if (r0 != 0) goto L95
            java.util.List<X.0cjR> r0 = r9.LJI     // Catch: java.lang.Exception -> L9b
            java.util.Iterator r7 = r0.iterator()     // Catch: java.lang.Exception -> L9b
            r6 = 0
        L6a:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Exception -> L9b
            r5 = -1
            if (r0 == 0) goto L88
            java.lang.Object r0 = r7.next()     // Catch: java.lang.Exception -> L9b
            X.0cjR r0 = (X.0cjR) r0     // Catch: java.lang.Exception -> L9b
            long r3 = r0.LIZ     // Catch: java.lang.Exception -> L9b
            long r1 = r10.LIZ     // Catch: java.lang.Exception -> L9b
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L80
            goto L82
        L80:
            r0 = 0
            goto L83
        L82:
            r0 = 1
        L83:
            if (r0 != 0) goto L89
            int r6 = r6 + 1
            goto L6a
        L88:
            r6 = -1
        L89:
            if (r6 == r5) goto L90
            java.util.List<X.0cjR> r0 = r9.LJI     // Catch: java.lang.Exception -> L9b
            r0.set(r6, r10)     // Catch: java.lang.Exception -> L9b
        L90:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Exception -> L9b
            return r0
        L95:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L9b
            return r0
        L9b:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJII(X.0cjR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(boolean r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ckX
            if (r0 == 0) goto L4a
            r6 = r9
            X.0ckX r6 = (X.0ckX) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L33
            if (r0 != r4) goto L56
            boolean r8 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L50
            r7.LIZLLL = r8
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L33:
            X.042g.LIZIZ(r1)
            r6.LL = r8
            r6.LLJJIJIL = r4
            X.03NK r3 = X.03M1.LIZJ
            X.0cnd r2 = new X.0cnd
            r1 = 0
            r0 = 3
            r2.<init>(r0, r8, r7, r1)
            java.lang.Object r1 = X.040A.LJI(r6, r3, r2)
            if (r1 != r5) goto L24
            return r5
        L4a:
            X.0ckX r6 = new X.0ckX
            r6.<init>(r7, r9)
            goto L12
        L50:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIIIIZZ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super X.0cnJ> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0ckT
            if (r0 == 0) goto L44
            r5 = r7
            X.0ckT r5 = (X.0ckT) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L52
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r4)
        L25:
            X.0cnJ r0 = r6.LJIIIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            X.040a r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L3b
            r6.LIZIZ()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LJIIIZ(r5)
            if (r4 != r3) goto L55
            return r3
        L3b:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L25
            return r3
        L44:
            X.0ckT r5 = new X.0ckT
            r5.<init>(r6, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L52:
            X.042g.LIZIZ(r4)
        L55:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIIIZ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    public final void LJIIJ() {
        this.LIZ = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0cnb(this, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.0cjR r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ckM
            if (r0 == 0) goto L22
            r5 = r8
            X.0ckM r5 = (X.0ckM) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            X.0cjR r7 = r5.LL
            goto L5d
        L22:
            X.0ckM r5 = new X.0ckM
            r5.<init>(r6, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            int r1 = r7.LIZIZ
            r0 = 2
            if (r1 != r0) goto L3e
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3e:
            X.0cnf r0 = X.0cne.LIZ     // Catch: java.lang.Exception -> L7b
            com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStruct r2 = new com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStruct     // Catch: java.lang.Exception -> L7b
            r2.<init>()     // Catch: java.lang.Exception -> L7b
            long r0 = r7.LIZ     // Catch: java.lang.Exception -> L7b
            r2.messageId = r0     // Catch: java.lang.Exception -> L7b
            r0 = 4
            com.google.common.util.concurrent.ListenableFuture r0 = X.0cne.LJ(r0, r2)     // Catch: java.lang.Exception -> L7b
            X.09dY r0 = X.C1HVP.LIZ(r0)     // Catch: java.lang.Exception -> L7b
            r5.LL = r7     // Catch: java.lang.Exception -> L7b
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L7b
            java.lang.Object r1 = r0.LJJIJIL(r5)     // Catch: java.lang.Exception -> L7b
            if (r1 != r4) goto L60
            return r4
        L5d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7b
        L60:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L7b
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L7b
            if (r0 != 0) goto L75
            java.util.List<X.0cjR> r1 = r6.LJI     // Catch: java.lang.Exception -> L7b
            X.0cjV r0 = new X.0cjV     // Catch: java.lang.Exception -> L7b
            r0.<init>(r7)     // Catch: java.lang.Exception -> L7b
            X.03S5.LJJIIJ(r1, r3, r0)     // Catch: java.lang.Exception -> L7b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> L7b
            return r0
        L75:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L7b
            return r0
        L7b:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIIJJI(X.0cjR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0ckV
            if (r0 == 0) goto L48
            r5 = r7
            X.0ckV r5 = (X.0ckV) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L56
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r4)
        L25:
            boolean r0 = r6.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            X.040a r0 = r6.LIZ
            if (r0 != 0) goto L3f
            r6.LJIIJ()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LJIIL(r5)
            if (r4 != r3) goto L59
            return r3
        L3f:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L25
            return r3
        L48:
            X.0ckV r5 = new X.0ckV
            r5.<init>(r6, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L56:
            X.042g.LIZIZ(r4)
        L59:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0ckR
            if (r0 == 0) goto L48
            r5 = r7
            X.0ckR r5 = (X.0ckR) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L56
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r4)
        L25:
            boolean r0 = r6.LIZJ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            X.040a r0 = r6.LIZ
            if (r0 != 0) goto L3f
            r6.LJIIJ()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LJIILIIL(r5)
            if (r4 != r3) goto L59
            return r3
        L3f:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L25
            return r3
        L48:
            X.0ckR r5 = new X.0ckR
            r5.<init>(r6, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L56:
            X.042g.LIZIZ(r4)
        L59:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIILIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0OUW
            if (r0 == 0) goto L48
            r5 = r7
            X.0OUW r5 = (X.0OUW) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L56
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r4)
        L25:
            boolean r0 = r6.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            X.040a r0 = r6.LIZ
            if (r0 != 0) goto L3f
            r6.LJIIJ()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LJIILJJIL(r5)
            if (r4 != r3) goto L59
            return r3
        L3f:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L25
            return r3
        L48:
            X.0OUW r5 = new X.0OUW
            r5.<init>(r6, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L56:
            X.042g.LIZIZ(r4)
        L59:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIILJJIL(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    public final void LJIILL() {
        this.LJ = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0cnc(this, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.0ckm r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ckQ
            if (r0 == 0) goto L22
            r3 = r8
            X.0ckQ r3 = (X.0ckQ) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L30
            if (r0 != r5) goto L28
            X.0ckm r7 = r3.LL
            goto L64
        L22:
            X.0ckQ r3 = new X.0ckQ
            r3.<init>(r6, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            int r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L92
            r2 = 2
            if (r0 == r5) goto L40
            if (r0 == r2) goto L4b
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L92
            return r0
        L40:
            X.0cnf r0 = X.0cne.LIZ     // Catch: java.lang.Exception -> L92
            java.lang.String r1 = r7.LIZJ     // Catch: java.lang.Exception -> L92
            java.lang.Long r0 = r7.LIZ     // Catch: java.lang.Exception -> L92
            com.google.common.util.concurrent.ListenableFuture r0 = X.0cne.LJI(r2, r0, r1)     // Catch: java.lang.Exception -> L92
            goto L55
        L4b:
            X.0cnf r0 = X.0cne.LIZ     // Catch: java.lang.Exception -> L92
            java.lang.String r1 = r7.LIZJ     // Catch: java.lang.Exception -> L92
            java.lang.Long r0 = r7.LIZ     // Catch: java.lang.Exception -> L92
            com.google.common.util.concurrent.ListenableFuture r0 = X.0cne.LJI(r5, r0, r1)     // Catch: java.lang.Exception -> L92
        L55:
            X.09dY r0 = X.C1HVP.LIZ(r0)     // Catch: java.lang.Exception -> L92
            r3.LL = r7     // Catch: java.lang.Exception -> L92
            r3.LLJJIJIL = r5     // Catch: java.lang.Exception -> L92
            java.lang.Object r1 = r0.LJJIJIL(r3)     // Catch: java.lang.Exception -> L92
            if (r1 != r4) goto L67
            return r4
        L64:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L92
        L67:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L92
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L92
            if (r0 != 0) goto L8c
            java.lang.Long r0 = r7.LIZ     // Catch: java.lang.Exception -> L92
            if (r0 == 0) goto L83
            long r3 = r0.longValue()     // Catch: java.lang.Exception -> L92
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L83
            r6.LJIILL()     // Catch: java.lang.Exception -> L92
        L7e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Exception -> L92
            return r0
        L83:
            r6.LJFF = r7     // Catch: java.lang.Exception -> L92
            X.09dY r0 = X.0DrL.LIZ(r7)     // Catch: java.lang.Exception -> L92
            r6.LJ = r0     // Catch: java.lang.Exception -> L92
            goto L7e
        L8c:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L92
            return r0
        L92:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl.LJIILLIIL(X.0ckm, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService
    public final void LJIIZILJ() {
        this.LJII = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0cna(this, (03z4) null), 3);
    }
}
