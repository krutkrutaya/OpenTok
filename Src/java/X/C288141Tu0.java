package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$applyDisplayComposition$1", f = "DecorationViewModel.kt", l = {481, 523}, m = "invokeSuspend")
/* renamed from: X.1Tu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288141Tu0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C288161Tu2 LL;
    public C287911Ttd LLJJIJI;
    public Object LLJJIJIIJIL;
    public EnumC288061Tts LLJJIJIL;
    public C288051Ttr LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ 03LW LLJJJJJIL;
    public final /* synthetic */ DecorationViewModel LLJJJJLIIL;
    public final /* synthetic */ 0iSS LLJJL;
    public final /* synthetic */ Function1<AbstractC288541Tue<?>, Boolean> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C288141Tu0(03LW r2, DecorationViewModel decorationViewModel, 0iSS r4, Function1<? super AbstractC288541Tue<?>, Boolean> function1, 03z4<? super C288141Tu0> r6) {
        super(2, r6);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = decorationViewModel;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C288141Tu0 c288141Tu0 = new C288141Tu0(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r8);
        c288141Tu0.LLJJJJ = obj;
        return c288141Tu0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:6|(2:129|7)|127|106|(1:108)|111|137|(3:84|(1:112)(1:90)|(2:136|134)(13:133|94|95|(2:97|99)(1:98)|(1:101)(1:102)|103|(3:105|113|114)|127|106|(0)|111|137|(1:82)))|131|121|122) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0264, code lost:
    
        r11 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0286, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x025c A[Catch: Exception -> 0x0264, CancellationException -> 0x0286, all -> 0x029b, TRY_LEAVE, TryCatch #2 {all -> 0x029b, blocks: (B:106:0x0251, B:108:0x025c, B:95:0x0214, B:103:0x0222, B:98:0x0219, B:110:0x0265, B:116:0x0287, B:117:0x029a), top: B:125:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01cd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x024e -> B:127:0x0251). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288141Tu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
