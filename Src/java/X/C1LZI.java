package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.base.PipelineKt$andAll$1$1", f = "Pipeline.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.1LZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZI extends 03z8 implements Function2<033M, 03z4<? super AbstractC189081Ljl<Object>>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1LZL<Object, Object>[] LLJJJ;
    public final /* synthetic */ Object LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZI(C1LZL<Object, Object>[] c1lzlArr, Object obj, 03z4<? super C1LZI> r4) {
        super(2, r4);
        this.LLJJJ = c1lzlArr;
        this.LLJJJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1LZI c1lzi = new C1LZI(this.LLJJJ, this.LLJJJIL, r5);
        c1lzi.LLJJIJIL = obj;
        return c1lzi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LZI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
