package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0sf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137870sf5 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 0zeG LLJJIJI;
    public final /* synthetic */ C136810sdN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137870sf5(C136810sdN c136810sdN, 0zeG r3, 03KJ r4) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c136810sdN;
    }

    public final Object invoke(Object obj) {
        0zeG r0;
        ((Number) obj).intValue();
        CharSequence charSequence = (CharSequence) this.LL.element;
        if ((charSequence == null || c0.LJJJJJ(charSequence)) && (r0 = this.LLJJIJI) != null) {
            r0.LJ();
        }
        return Unit.LIZ;
    }
}
