package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [A, B, S, C] */
/* renamed from: X.0xKY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248060xKY<A, B, C, S> extends 02zD implements Function1<S, C247580xJm<A, B, C>> {
    public final /* synthetic */ 02zr LL;
    public final /* synthetic */ 02zr LLJJIJI;
    public final /* synthetic */ 02zr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248060xKY(02zr r2, 02zr r3, 02zr r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C247580xJm(this.LL.get(obj), this.LLJJIJI.get(obj), this.LLJJIJIIJIL.get(obj));
    }
}
