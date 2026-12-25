package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handle$1", f = "EcEditVideoCoverMethod.kt", l = {100, 101, 116}, m = "invokeSuspend")
/* renamed from: X.10Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2480310Wi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0Ert LLJJJ;
    public final /* synthetic */ 0Egm LLJJJIL;
    public final /* synthetic */ CompletionBlock<0Erv> LLJJJJ;
    public final /* synthetic */ Activity LLJJJJJIL;
    public final /* synthetic */ 033M LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2480310Wi(0Ert r2, 0Egm r3, CompletionBlock<0Erv> completionBlock, Activity activity, 033M r6, 03z4<? super C2480310Wi> r7) {
        super(2, r7);
        this.LLJJJ = r2;
        this.LLJJJIL = r3;
        this.LLJJJJ = completionBlock;
        this.LLJJJJJIL = activity;
        this.LLJJJJLIIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C2480310Wi c2480310Wi = new C2480310Wi(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c2480310Wi.LLJJIJIL = obj;
        return c2480310Wi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2480310Wi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
