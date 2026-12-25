package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C651602hc extends 02zD implements Function0<C542902Cj> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Function0<Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C651602hc(float f, int i, Function0 function0) {
        super(0);
        this.LL = i;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        return new C542902Cj(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
    }
}
