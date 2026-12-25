package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onStartCheckout$job$1", f = "BwttInjectionController.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.1U0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 040a LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1U0N LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ 03KJ<1Enu> LLJJJJJIL;
    public final /* synthetic */ C1U0A LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ List<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ C289605Kr LLJLILLLLZIIL;
    public final /* synthetic */ Function2<String, Map<String, String>, Unit> LLJLL;
    public final /* synthetic */ Map<String, String> LLJLLIL;
    public final /* synthetic */ long LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1U0D(C1U0N c1u0n, String str, String str2, 03KJ<String> r6, 03KJ<1Enu> r7, C1U0A c1u0a, long j, List<String> list, String str3, String str4, C289605Kr c289605Kr, Function2<? super String, ? super Map<String, String>, Unit> function2, Map<String, String> map, long j2, 03z4<? super C1U0D> r19) {
        super(2, r19);
        this.LLJJIJIL = c1u0n;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = c1u0a;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = c289605Kr;
        this.LLJLL = function2;
        this.LLJLLIL = map;
        this.LLJLLL = j2;
    }

    public static final void LIZIZ(C1U0N c1u0n, 03LW r3, long j, String str, String str2, boolean z) {
        040a r0 = c1u0n.LJJIJ;
        if ((r0 == r3 || r0 == null) && c1u0n.LJIILL(j) && Intrinsics.LJI(c1u0n.LJJIJIIJIL, str)) {
            c1u0n.LJJIJIIJI = false;
            if (c1u0n.LJJIJ == r3) {
                c1u0n.LJJIJ = null;
            }
            c1u0n.LIZ.LJIJ(false);
            c1u0n.LJIILIIL(j, str2, z ? "cart_timeout" : "checkout_create_failed");
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r28) {
        C1U0D c1u0d = new C1U0D(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r28);
        c1u0d.LLJJIJIIJIL = obj;
        return c1u0d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014b A[Catch: all -> 0x01e4, TryCatch #2 {all -> 0x01e4, blocks: (B:57:0x0147, B:59:0x014b, B:64:0x0156, B:65:0x015a, B:67:0x0163, B:68:0x017d, B:74:0x01b4, B:71:0x01a1), top: B:137:0x0147 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163 A[Catch: all -> 0x01e4, TryCatch #2 {all -> 0x01e4, blocks: (B:57:0x0147, B:59:0x014b, B:64:0x0156, B:65:0x015a, B:67:0x0163, B:68:0x017d, B:74:0x01b4, B:71:0x01a1), top: B:137:0x0147 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a1 A[Catch: all -> 0x01e4, TryCatch #2 {all -> 0x01e4, blocks: (B:57:0x0147, B:59:0x014b, B:64:0x0156, B:65:0x015a, B:67:0x0163, B:68:0x017d, B:74:0x01b4, B:71:0x01a1), top: B:137:0x0147 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d4 A[PHI: r1 r3
  0x01d4: PHI (r1v43 X.040a) = (r1v39 X.040a), (r1v46 X.040a) binds: [B:78:0x01c5, B:83:0x01d2] A[DONT_GENERATE, DONT_INLINE]
  0x01d4: PHI (r3v35 X.1U0N) = (r3v25 X.1U0N), (r3v36 X.1U0N) binds: [B:78:0x01c5, B:83:0x01d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f1 A[Catch: all -> 0x024e, TryCatch #6 {all -> 0x024e, blocks: (B:95:0x01ed, B:97:0x01f1, B:101:0x01f8, B:107:0x0216, B:113:0x0227, B:117:0x0245, B:118:0x024d), top: B:139:0x01ed }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r45) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
