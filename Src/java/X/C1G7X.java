package X;

import com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewModel$confirmPin$1$job$1", f = "PinConfirmViewModel.kt", l = {101, 122, 130, 138}, m = "invokeSuspend")
/* renamed from: X.1G7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public PinConfirmViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ PinConfirmViewModel LLJJJJJIL;
    public final /* synthetic */ PipoAccountApi LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ EnumC247721G7a LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7X(boolean z, PinConfirmViewModel pinConfirmViewModel, PipoAccountApi pipoAccountApi, String str, EnumC247721G7a enumC247721G7a, 03z4<? super C1G7X> r7) {
        super(2, r7);
        this.LLJJJJ = z;
        this.LLJJJJJIL = pinConfirmViewModel;
        this.LLJJJJLIIL = pipoAccountApi;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = enumC247721G7a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1G7X c1g7x = new C1G7X(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
        c1g7x.LLJJJIL = obj;
        return c1g7x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(1:206)|(1:(1:(1:(1:(9:8|9|68|85|(7:87|(3:90|(1:95)(2:94|96)|(2:98|(1:103)(2:102|104)))|106|(4:108|110|(1:119)(1:114)|(1:116)(1:109))(0)|(2:118|120)(1:123)|124|125)|126|(2:128|(3:130|(1:132)|133)(1:134))(1:135)|200|201)(2:10|11))(9:12|13|74|85|(0)|126|(0)(0)|200|201))(10:14|15|211|84|85|(0)|126|(0)(0)|200|201))(2:16|17))(7:18|202|19|(2:212|21)|22|(1:24)(1:25)|(2:27|(2:29|30)(1:31))(6:35|36|(3:38|(2:40|42)(1:41)|(2:44|45))|46|47|(4:58|209|59|(2:217|(4:214|62|63|(2:65|66)(8:67|68|85|(0)|126|(0)(0)|200|201))(2:69|(2:71|72)(8:73|74|85|(0)|126|(0)(0)|200|201)))(3:207|79|(2:81|82)(9:83|211|84|85|(0)|126|(0)(0)|200|201)))(4:53|(1:55)|56|57)))|204|32|36|(0)|46|47|(2:49|51)|58|209|59|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01de, code lost:
    
        if ((r0 == null || kotlin.text.c0.LJJJJJ(r0)) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0259, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x026b, code lost:
    
        if ((r8 instanceof java.util.concurrent.CancellationException) == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x026f, code lost:
    
        if ((r8 instanceof X.0ImL) != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0271, code lost:
    
        r5 = 2131834703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0274, code lost:
    
        r6 = r25.LLJJJJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0276, code lost:
    
        if (r7 != 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0278, code lost:
    
        r6.getClass();
        r7 = X.03dE.LJJIIZI(X.03d4.LJFF(kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(361), r8), 8).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0293, code lost:
    
        if (r7.hasNext() != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0295, code lost:
    
        r1 = (java.lang.Throwable) r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x029d, code lost:
    
        if ((r1 instanceof X.0ImL) != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02d0, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02d1, code lost:
    
        if (r0 != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02d3, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02d4, code lost:
    
        if (r0 != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02d6, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02d7, code lost:
    
        r6.getClass();
        r6.setState(new X.C1G7Y(r5, null, r4));
        r0 = kotlin.Unit.LIZ;
        X.C751802xm.LIZIZ("PinConfirmViewModel@f79e.confirmPin$1$job$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02e7, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02fa, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02fc, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02fe, code lost:
    
        throw r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02ff, code lost:
    
        r25.LLJJJJJIL.setState(new kotlin.jvm.internal.AwS555S0100000_34_I1(r8, 165));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a0, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x021c A[Catch: Exception -> 0x0257, TryCatch #5 {Exception -> 0x0257, blocks: (B:85:0x01b0, B:87:0x01b4, B:106:0x01e0, B:124:0x0205, B:126:0x0216, B:128:0x021c, B:130:0x0226, B:132:0x022a, B:133:0x022e, B:134:0x023b, B:135:0x0249, B:84:0x01ae), top: B:211:0x01ae }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0249 A[Catch: Exception -> 0x0257, TRY_LEAVE, TryCatch #5 {Exception -> 0x0257, blocks: (B:85:0x01b0, B:87:0x01b4, B:106:0x01e0, B:124:0x0205, B:126:0x0216, B:128:0x021c, B:130:0x0226, B:132:0x022a, B:133:0x022e, B:134:0x023b, B:135:0x0249, B:84:0x01ae), top: B:211:0x01ae }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0187 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8 A[Catch: Exception -> 0x025e, TryCatch #2 {Exception -> 0x025e, blocks: (B:9:0x0024, B:13:0x0033, B:15:0x003a, B:17:0x004f, B:36:0x00a4, B:38:0x00a8, B:44:0x00bb, B:46:0x00ce, B:49:0x00de, B:51:0x00e6, B:53:0x00ee, B:55:0x00fa, B:56:0x00fc, B:58:0x010e), top: B:206:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b4 A[Catch: Exception -> 0x0257, TryCatch #5 {Exception -> 0x0257, blocks: (B:85:0x01b0, B:87:0x01b4, B:106:0x01e0, B:124:0x0205, B:126:0x0216, B:128:0x021c, B:130:0x0226, B:132:0x022a, B:133:0x022e, B:134:0x023b, B:135:0x0249, B:84:0x01ae), top: B:211:0x01ae }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 785
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G7X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
