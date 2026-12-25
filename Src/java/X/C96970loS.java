package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageProfileListApi$loadPage$2", f = "BulkManageProfileListApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0loS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96970loS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C113930mai>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ 1ZDi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96970loS(Long l, 1ZDi r3, InterfaceC252503z4<? super C96970loS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C96970loS c96970loS = new C96970loS(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c96970loS.LL = obj;
        return c96970loS;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C113930mai> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4 A[LOOP:0: B:24:0x009e->B:26:0x00a4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9 A[PHI: r13
  0x00e9: PHI (r13v2 long) = (r13v1 long), (r13v4 long) binds: [B:33:0x00d5, B:35:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96970loS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
