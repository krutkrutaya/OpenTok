package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [A, B, S] */
/* renamed from: X.1Skl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332531Skl<A, B, S> extends 02zD implements Function1<S, C332511Skj<A, B>> {
    public final /* synthetic */ 02zr LL;
    public final /* synthetic */ 02zr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332531Skl(02zr r2, 02zr r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C332511Skj(this.LL.get(obj), this.LLJJIJI.get(obj));
    }
}
