package X;

import android.app.Activity;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1668, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1668 extends C167P<C18073166b, 0PQx> {
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public final C165V LIZIZ;
    public final 0T1d LIZJ;
    public volatile C165I LIZLLL;
    public volatile 0Pr6 LJ;
    public volatile C166R LJFF;
    public volatile C18067165v LJI;

    static {
        02zt r3 = new 02zt(AnonymousClass1668.class, "payRetryUseCase", "getPayRetryUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/retry/IPayRetryUseCase;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(AnonymousClass1668.class, "chargeCheckOrderUseCase", "getChargeCheckOrderUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/checkorder/IChargeCheckOrderUseCase;", 0);
        r6.getClass();
        02zt r33 = new 02zt(AnonymousClass1668.class, "createOrderErrorUseCase", "getCreateOrderErrorUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/dispatcher/ICreateOrderErrorUseCase;", 0);
        r6.getClass();
        02zt r34 = new 02zt(AnonymousClass1668.class, "chargePayV3UseCase", "getChargePayV3UseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayV3UseCase;", 0);
        r6.getClass();
        LJII = new 02zm[]{r3, r32, r33, r34};
    }

    public AnonymousClass1668(C165Q c165q, 0T1e r2) {
        this.LIZIZ = c165q;
        this.LIZJ = r2;
    }

    public static void LIZLLL(C18073166b c18073166b, String str) {
        RechargeRequestParams rechargeRequestParams = c18073166b.LIZJ;
        String str2 = rechargeRequestParams.chargeReason;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = rechargeRequestParams.requestPage;
        String str4 = str3 != null ? str3 : "";
        Boolean bool = rechargeRequestParams.firstRecharge;
        if (bool != null) {
            bool.booleanValue();
        }
        0ItJ r2 = c18073166b.LIZLLL.LIZIZ;
        if (r2 != null) {
            C0MEP c0mep = C0MEP.LIZ;
            int i = c18073166b.LIZ.count;
            c0mep.getClass();
            r2.LIZ(C0MEP.LJIIL(i, str));
        }
        0SDq.LJIIIIZZ(str, str4, str2);
    }

    @Override // X.C167P
    public final 09z5 LIZ(Object obj) {
        return new 09z5(new AnonymousClass1666((C18073166b) obj, this, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fa A[Catch: all -> 0x013c, TryCatch #3 {all -> 0x013c, blocks: (B:49:0x00f0, B:51:0x00fa, B:52:0x00fe), top: B:122:0x00f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03gY<? super X.0PQx> r24, X.C18073166b r25, X.AnonymousClass1682 r26, X.03z4<? super X.AnonymousClass1681> r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1668.LIZIZ(X.03gY, X.166b, X.1682, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x003c -> B:11:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03gY<? super X.0PQx> r6, X.C18073166b r7, X.03z4<? super kotlin.Unit> r8) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C18080166i
            if (r0 == 0) goto L45
            r4 = r8
            X.166i r4 = (X.C18080166i) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L3f
            if (r0 != r1) goto L4e
            X.166b r7 = r4.LLJJIJI
            X.03gY r6 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            X.1681 r3 = (X.AnonymousClass1681) r3
            boolean r0 = r3 instanceof X.AnonymousClass1673
            if (r0 == 0) goto L4b
            X.1673 r3 = (X.AnonymousClass1673) r3
            X.1682 r0 = r3.LIZ
        L30:
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r0
            r4.LLJJJIL = r1
            java.lang.Object r3 = r5.LIZIZ(r6, r7, r0, r4)
            if (r3 != r2) goto L26
            return r2
        L3f:
            X.042g.LIZIZ(r3)
            X.168B r0 = X.C168B.LIZ
            goto L30
        L45:
            X.166i r4 = new X.166i
            r4.<init>(r5, r8)
            goto L12
        L4b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1668.LIZJ(X.03gY, X.166b, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.164X] */
    public final 0Pr5 LJ() {
        0Pr6 r0 = this.LJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJ;
                if (r0 == null) {
                    0Pr6 r02 = new 0Pr6((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), (C164X) new C0XwE() { // from class: X.164X
                        @Override // X.C0XwE
                        public final void LIZ(Map<String, ? extends Object> map) {
                            0SHF.LIZJ("ttlive_wallet_check_order", 41, -1, "check order fail", new HashMap(map));
                        }

                        @Override // X.C0XwE
                        public final void LIZIZ(Map<String, ? extends Object> map) {
                            0SHF.LIZ("ttlive_wallet_check_order", new HashMap(map));
                        }

                        @Override // X.C0XwE
                        public final void LIZJ(Map<String, ? extends Object> map) {
                            C18024164e.LIZ.LIZJ(new HashMap<>(map));
                        }

                        @Override // X.C0XwE
                        public final void LIZLLL(int i, String str, long j, String str2, String str3) {
                            C18024164e.LIZ.LJ(i, str, j, str2, str3, false);
                        }

                        @Override // X.C0XwE
                        public final void LJ(long j) {
                            if (C18052165g.LIZIZ) {
                                C18052165g.LJIILL = j;
                            }
                        }
                    });
                    this.LJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.166y] */
    public final InterfaceC18143168t LJFF() {
        C166R c166r = this.LJFF;
        if (c166r == null) {
            synchronized (this) {
                c166r = this.LJFF;
                if (c166r == null) {
                    C166R c166r2 = new C166R(new InterfaceC18100167c() { // from class: X.166y
                        @Override // X.InterfaceC18100167c
                        public final Object LIZ(Activity activity, 0Eyp r9, RechargeRequestParams rechargeRequestParams, Diamond diamond, C18083166l c18083166l) {
                            03MN r0 = 03M1.LIZ;
                            return 040A.LJI(c18083166l, 03Nw.LIZ, new C166S(activity, r9, rechargeRequestParams, diamond, null));
                        }

                        @Override // X.InterfaceC18100167c
                        public final Object LIZIZ(Activity activity, Throwable th, int i, C18083166l c18083166l) {
                            03MN r0 = 03M1.LIZ;
                            return 040A.LJI(c18083166l, 03Nw.LIZ, new C167Z(activity, th, i, null));
                        }
                    }, 03E5.LJJIII());
                    this.LJFF = c166r2;
                    return c166r2;
                }
            }
        }
        return c166r;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03gY<? super X.0PQx> r31, X.C18073166b r32, java.lang.Throwable r33, X.03z4<? super X.AnonymousClass1681> r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1668.LJI(X.03gY, X.166b, java.lang.Throwable, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0148  */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.165I] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03gY<? super X.0PQx> r19, X.C18073166b r20, X.C18050165e r21, X.C18051165f r22, X.03z4<? super X.AnonymousClass1681> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1668.LJII(X.03gY, X.166b, X.165e, X.165f, X.03z4):java.lang.Object");
    }
}
