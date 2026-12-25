package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$submit$2$work$1", f = "SmbBoardRendererProxy.kt", l = {193, 194, 198, 201}, m = "invokeSuspend")
/* renamed from: X.0iIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185970iIc extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ C185980iId LLJJIJIL;
    public final /* synthetic */ 0aKM LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185970iIc(0aKM r2, C185980iId c185980iId, String str, 03z4 r5, 03LW r6) {
        super(2, r5);
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = c185980iId;
        this.LLJJJ = r2;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        03LW r5 = this.LLJJIJIIJIL;
        return new C185970iIc(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, r8, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00f6: INVOKE (r1v7 ?? I:kotlin.Pair), (r10v0 ?? I:java.lang.Object), (r8 I:java.lang.Object) DIRECT call: kotlin.Pair.<init>(java.lang.Object, java.lang.Object):void A[Catch: all -> 0x0182], block:B:44:0x00d9 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0157: INVOKE (r1v3 ?? I:kotlin.Pair), (r10v0 ?? I:java.lang.Object), (r8 I:java.lang.Object) DIRECT call: kotlin.Pair.<init>(java.lang.Object, java.lang.Object):void A[Catch: all -> 0x0182], block:B:45:0x013a */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073 A[Catch: Exception -> 0x00d8, CancellationException -> 0x013a, all -> 0x0182, TRY_LEAVE, TryCatch #1 {Exception -> 0x00d8, blocks: (B:41:0x00cd, B:42:0x00d0, B:36:0x0098, B:37:0x009b, B:26:0x0068, B:27:0x006b, B:29:0x0073, B:32:0x0082, B:21:0x0055, B:22:0x0058, B:15:0x0043, B:17:0x0047), top: B:51:0x001f, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082 A[Catch: Exception -> 0x00d8, CancellationException -> 0x013a, all -> 0x0182, TRY_ENTER, TryCatch #1 {Exception -> 0x00d8, blocks: (B:41:0x00cd, B:42:0x00d0, B:36:0x0098, B:37:0x009b, B:26:0x0068, B:27:0x006b, B:29:0x0073, B:32:0x0082, B:21:0x0055, B:22:0x0058, B:15:0x0043, B:17:0x0047), top: B:51:0x001f, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185970iIc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
