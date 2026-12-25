package X;

import java.util.Map;

/* renamed from: X.1TbA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbA {
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public final 13oS LIZ;
    public final String LIZIZ;
    public final 1Emk LIZJ;
    public final C281861Tbk LIZLLL;
    public final C1TbB LJ;
    public final 1F9y LJFF;
    public final C1TbC LJI;
    public final Map<String, String> LJII;
    public final C283031Tfx LJIIIIZZ;
    public final 1SvN LJIIIZ;
    public final 1SvN LJIIJ;

    static {
        03US r3 = new 03US(C1TbA.class, "state", "getState()Lcom/bytedance/iap/core/payment/model/IAPOrder$State;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(C1TbA.class, "purchase", "getPurchase()Lcom/bytedance/iap/core/payment/model/IAPPurchase;", 0);
        r4.getClass();
        03US r33 = new 03US(C1TbA.class, "verifiedByMethod", "getVerifiedByMethod()Lcom/bytedance/iap/core/payment/model/IAPOrder$VerifyByMethod;", 0);
        r4.getClass();
        LJIIJJI = new 02zm[]{r3, r32, r33};
    }

    public C1TbA() {
        throw null;
    }

    public C1TbA(13oS r3, String str, 1Emk r5, C281861Tbk c281861Tbk, C1TbB c1TbB, Map map) {
        1F9y r1 = new 1F9y(0);
        C1TbC c1TbC = new C1TbC();
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = r5;
        this.LIZLLL = c281861Tbk;
        this.LJ = c1TbB;
        this.LJFF = r1;
        this.LJI = c1TbC;
        this.LJII = map;
        this.LJIIIIZZ = new C283031Tfx(EnumC281531Tad.CREATED);
        this.LJIIIZ = new 1SvN();
        this.LJIIJ = new 1SvN();
    }

    public final C1TaZ LIZ() {
        return (C1TaZ) this.LJIIIZ.LL;
    }

    public final EnumC281531Tad LIZIZ() {
        return (EnumC281531Tad) this.LJIIIIZZ.LL;
    }

    public final void LIZJ(EnumC281531Tad enumC281531Tad) {
        C283031Tfx c283031Tfx = this.LJIIIIZZ;
        synchronized (c283031Tfx) {
            if (enumC281531Tad.compareTo((EnumC281531Tad) c283031Tfx.LL) > 0) {
                c283031Tfx.LL = enumC281531Tad;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LIZLLL() {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TbA.LIZLLL():java.util.Map");
    }
}
