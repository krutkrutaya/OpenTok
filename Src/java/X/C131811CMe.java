package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1", f = "ShopMallRepository.kt", l = {555}, m = "invokeSuspend")
/* renamed from: X.1CMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131811CMe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C131951CMs LLJJIJIIJIL;
    public final /* synthetic */ EnumC131451CKu LLJJIJIL;
    public final /* synthetic */ C132111CNi LLJJJ;
    public final /* synthetic */ Function1<AbstractC131621CLl, Unit> LLJJJIL;
    public final /* synthetic */ C1COF LLJJJJ;
    public final /* synthetic */ C1CNP LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131811CMe(C132111CNi c132111CNi, C1COF c1cof, C1CNP c1cnp, C131951CMs c131951CMs, EnumC131451CKu enumC131451CKu, 03z4 r7, Function1 function1) {
        super(2, r7);
        this.LLJJIJIIJIL = c131951CMs;
        this.LLJJIJIL = enumC131451CKu;
        this.LLJJJ = c132111CNi;
        this.LLJJJIL = function1;
        this.LLJJJJ = c1cof;
        this.LLJJJJJIL = c1cnp;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.03KJ<X.C131571CLg> r5, X.C131861CMj r6, X.03KJ<X.AbstractC131621CLl> r7, X.05Kr r8, X.03KJ<java.lang.String> r9, X.03KJ<X.C128271C8o> r10, X.05Kr r11, X.C1CO6 r12, X.C131571CLg r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            boolean r0 = r14 instanceof X.C131831CMg
            if (r0 == 0) goto L94
            r1 = r14
            X.1CMg r1 = (X.C131831CMg) r1
            int r3 = r1.LLJJL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L94
            int r3 = r3 - r2
            r1.LLJJL = r3
        L12:
            java.lang.Object r4 = r1.LLJJJJLIIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r1.LLJJL
            r2 = 1
            if (r0 == 0) goto L6b
            if (r0 != r2) goto L9b
            X.1CLg r0 = r1.LLJJJJJIL
            X.1CO6 r12 = r1.LLJJJJ
            X.05Kr r11 = r1.LLJJJIL
            X.03KJ r10 = r1.LLJJJ
            X.03KJ r9 = r1.LLJJIJIL
            X.05Kr r8 = r1.LLJJIJIIJIL
            X.03KJ r7 = r1.LLJJIJI
            X.03KJ r5 = r1.LL
            X.042g.LIZIZ(r4)
        L32:
            X.1CTf r4 = (X.C133641CTf) r4
            if (r4 == 0) goto L69
            X.1CLg r13 = new X.1CLg
            java.lang.String r3 = r0.LIZ
            X.1CLe r1 = r0.LIZIZ
            java.lang.String r0 = r0.LIZJ
            r13.<init>(r3, r1, r0, r4)
        L41:
            r5.element = r13
            r7.element = r13
            r0 = 0
            r8.element = r0
            java.lang.String r0 = r13.LIZ
            r9.element = r0
            java.lang.Object r3 = r10.element
            X.1C8o r3 = (X.C128271C8o) r3
            if (r3 == 0) goto L5d
            X.09dY r0 = r3.LIZ
            r1 = 0
            r0.LIZ(r1)
            X.09dY r0 = r3.LIZIZ
            r0.LIZ(r1)
        L5d:
            boolean r0 = r11.element
            if (r0 != 0) goto L66
            r11.element = r2
            r12.LIZ(r13)
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            r13 = r0
            goto L41
        L6b:
            X.042g.LIZIZ(r4)
            java.lang.Object r0 = r5.element
            X.1CLg r0 = (X.C131571CLg) r0
            if (r0 == 0) goto L75
            r13 = r0
        L75:
            X.1CTf<com.google.gson.n> r0 = r13.LIZLLL
            if (r0 != 0) goto L41
            r1.LL = r5
            r1.LLJJIJI = r7
            r1.LLJJIJIIJIL = r8
            r1.LLJJIJIL = r9
            r1.LLJJJ = r10
            r1.LLJJJIL = r11
            r1.LLJJJJ = r12
            r1.LLJJJJJIL = r13
            r1.LLJJL = r2
            java.lang.Object r4 = r6.LJ(r1)
            if (r4 != r3) goto L92
            return r3
        L92:
            r0 = r13
            goto L32
        L94:
            X.1CMg r1 = new X.1CMg
            r1.<init>(r14)
            goto L12
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131811CMe.LIZIZ(X.03KJ, X.1CMj, X.03KJ, X.05Kr, X.03KJ, X.03KJ, X.05Kr, X.1CO6, X.1CLg, X.03z4):java.lang.Object");
    }

    public static final C128271C8o LJ(03KJ<C128271C8o> r4, C132111CNi c132111CNi) {
        C128271C8o c128271C8o = (C128271C8o) r4.element;
        if (c128271C8o == null) {
            c128271C8o = new C128271C8o();
            C128271C8o c128271C8o2 = c132111CNi.LJFF;
            if (c128271C8o2 != null) {
                c128271C8o2.LIZ.LIZ((CancellationException) null);
                c128271C8o2.LIZIZ.LIZ((CancellationException) null);
            }
            c132111CNi.LJFF = c128271C8o;
            r4.element = c128271C8o;
        }
        return c128271C8o;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C131951CMs c131951CMs = this.LLJJIJIIJIL;
        EnumC131451CKu enumC131451CKu = this.LLJJIJIL;
        C131811CMe c131811CMe = new C131811CMe(this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, c131951CMs, enumC131451CKu, r10, this.LLJJJIL);
        c131811CMe.LLJJIJI = obj;
        return c131811CMe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        02xm.LIZ("ShopMallRepository@92e8.requestChunk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            boolean z = C1CLP.LIZ.cacheChunk1 == 1;
            if ((!Intrinsics.LJI(this.LLJJIJIIJIL.LJFF, "first_fetch") && !Intrinsics.LJI(this.LLJJIJIIJIL.LJFF, "error_retry")) || (strLIZ = C06RQ.LIZ()) == null) {
                strLIZ = "";
            }
            if (this.LLJJIJIL == EnumC131451CKu.REFRESH) {
                C1CO0 c1co0 = ShopMallApiWithPreload.LIZ;
                String strLIZLLL = C06RQ.LIZLLL();
                String strLJ = C06RQ.LJ();
                C131951CMs c131951CMs = this.LLJJIJIIJIL;
                0Ftb r1 = this.LLJJJ.LIZ.globalContext;
                c1co0.getClass();
                n nVarLIZLLL = C1CO0.LIZLLL(strLIZ, strLIZLLL, strLJ, c131951CMs, r1, false);
                long jCurrentTimeMillis = System.currentTimeMillis();
                03KJ r16 = new 03KJ();
                r16.element = "";
                03KJ r36 = new 03KJ();
                03KJ r12 = new 03KJ();
                r12.element = new C131571CLg("chunk unknown error", (EnumC131551CLe) null, (String) null, 14);
                03KJ r30 = new 03KJ();
                03KJ r31 = new 03KJ();
                03KJ r34 = new 03KJ();
                05Kr r15 = new 05Kr();
                05Kr r39 = new 05Kr();
                03KJ r14 = new 03KJ();
                C131861CMj c131861CMj = new C131861CMj();
                03KJ r38 = new 03KJ();
                C1CO6 c1co6 = new C1CO6(this.LLJJJ.LIZJ, new AwS554S0100000_33_I1(this.LLJJIJIIJIL, 52), new AwS554S0100000_33_I1(this.LLJJJIL, (Function1<? super AbstractC131621CLl, Unit>) 53));
                05Kr r35 = new 05Kr();
                03KJ r6 = new 03KJ();
                r6.element = "unknown";
                ShopMallMixViewModel shopMallMixViewModel = this.LLJJJ.LIZ;
                C131951CMs c131951CMs2 = this.LLJJIJIIJIL;
                shopMallMixViewModel.getClass();
                1Tln r4 = new 1Tln(new C137251Ccy(07jk.LJ(new C1CRV(c131951CMs2, shopMallMixViewModel, false, nVarLIZLLL, null)), new C1CMY(r15, r14, r12, null)), new C131821CMf(r14, r12, r39, r15, r35, r6, this.LLJJJ, jCurrentTimeMillis, this.LLJJIJIIJIL, this.LLJJJJ, r36, r16, c131861CMj, r38, c1co6, this.LLJJJIL, null));
                C1CMW c1cmw = new C1CMW(r7, this.LLJJJ, r14, r15, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJIJIL, r12, c131861CMj, c1co6, r30, r31, r6, z, r34, r35, r36, r16, r38, r39, this.LLJJJIL);
                this.LL = 1;
                if (r4.collect(c1cmw, this) == objLJFF) {
                    02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1");
        return unit;
    }
}
