package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [D] */
@09Vr(c = "com.bytedance.mota.runner.network.NetworkRunner$run$1", f = "NetworkRunner.kt", l = {58, 64, 70}, m = "invokeSuspend")
/* renamed from: X.0C76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C76<D> extends 03z8 implements Function2<03gY<? super C0CXQ<D>>, 03z4<? super Unit>, Object> {
    public C0C75 LL;
    public C0C6P LLJJIJI;
    public C82960Bqe LLJJIJIIJIL;
    public C0C6P LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C82960Bqe<D> LLJJJJ;
    public final /* synthetic */ C83220Br4 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C76(C82960Bqe<D> c82960Bqe, C83220Br4 c83220Br4, 03z4<? super C0C76> r4) {
        super(2, r4);
        this.LLJJJJ = c82960Bqe;
        this.LLJJJJJIL = c83220Br4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0C76 c0c76 = new C0C76(this.LLJJJJ, this.LLJJJJJIL, r5);
        c0c76.LLJJJIL = obj;
        return c0c76;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C76.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
