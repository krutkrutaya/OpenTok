package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92800ZRw extends 02zD implements Function0<Pair<? extends Integer, ? extends Float>> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92800ZRw(float f, float f2, float f3, int i, int i2, int i3) {
        super(0);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke() {
        return new Pair(Integer.valueOf(03K8.LJFF(this.LLJJJ + ((int) Math.rint(r4 / r1)), 0, this.LLJJJIL - 1)), Float.valueOf(Math.abs((this.LLJJIJIL - ((this.LL + (this.LLJJIJI / 2)) - this.LLJJIJIIJIL)) % this.LLJJIJI)));
    }
}
