package X;

import android.app.Activity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.agegate.StoreAgeVerificationHelper$fetchStoreAgeAndVerify$2", f = "StoreAgeVerificationHelper.kt", l = {62, 82, 147}, m = "invokeSuspend")
/* renamed from: X.14OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C1652314Ma>, Object> {
    public Object LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14OZ(Activity activity, boolean z, long j, InterfaceC252503z4<? super C14OZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = activity;
        this.LLJJJJ = z;
        this.LLJJJJJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C14OZ c14oz = new C14OZ(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c14oz.LLJJJ = obj;
        return c14oz;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C1652314Ma> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(6:112|(1:(1:(1:(9:7|76|77|78|(1:80)(2:86|(1:88)(2:89|(1:91)(2:92|(1:94)(2:95|(1:97)(2:98|99)))))|81|(1:83)|84|85)(2:8|9))(5:10|30|31|32|(2:34|35)(2:36|(2:38|39)(9:40|(3:59|46|(2:57|(6:60|(1:71)(1:64)|(1:70)(1:68)|69|72|(2:74|75))(2:54|55))(6:48|(1:50)(1:56)|(0)|(0)|60|(3:62|71|(5:66|70|69|72|(0))(0))(0)))(5:42|(1:44)(1:58)|(0)|46|(0)(0))|77|78|(0)(0)|81|(0)|84|85))))(1:11))(2:12|(2:14|(2:16|17)))|114|18|(1:20)(1:21)|(2:23|24)(6:25|26|(2:28|29)|31|32|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0248, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0249, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ba  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14OZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
