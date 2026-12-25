package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2", f = "Combine.kt", l = {54, 76, 79}, m = "invokeSuspend")
/* renamed from: X.08qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629408qI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C08B5 LL;
    public byte[] LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ InterfaceC136503gM<Object>[] LLJJJJ;
    public final /* synthetic */ Function0<Object[]> LLJJJJJIL;
    public final /* synthetic */ C038Y<InterfaceC137703gY<Object>, Object[], InterfaceC252503z4<? super Unit>, Object> LLJJJJLIIL;
    public final /* synthetic */ InterfaceC137703gY<Object> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C629408qI(InterfaceC252503z4 interfaceC252503z4, Function0 function0, C038Y c038y, InterfaceC137703gY interfaceC137703gY, InterfaceC136503gM[] interfaceC136503gMArr) {
        super(2, interfaceC252503z4);
        this.LLJJJJ = interfaceC136503gMArr;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = c038y;
        this.LLJJL = interfaceC137703gY;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C629408qI c629408qI = new C629408qI(interfaceC252503z4, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJ);
        c629408qI.LLJJJIL = obj;
        return c629408qI;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0021, code lost:
    
        if (r2 != 0) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065 A[LOOP:0: B:17:0x0065->B:45:?, LOOP_START, PHI: r2 r7
  0x0065: PHI (r2v2 int) = (r2v1 int), (r2v3 int) binds: [B:14:0x0060, B:45:?] A[DONT_GENERATE, DONT_INLINE]
  0x0065: PHI (r7v5 kotlin.collections.IndexedValue) = (r7v4 kotlin.collections.IndexedValue), (r7v12 kotlin.collections.IndexedValue) binds: [B:14:0x0060, B:45:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0088  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a6 -> B:8:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00c3 -> B:8:0x0021). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C629408qI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
