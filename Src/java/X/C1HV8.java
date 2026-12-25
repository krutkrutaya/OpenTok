package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV8 extends 02zD implements Function1<06ZM, C1FLW> {
    public final /* synthetic */ C0COI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HV8(C0COI c0coi) {
        super(1);
        this.LL = c0coi;
    }

    public final Object invoke(Object obj) {
        0Fuy r0 = 0Fuy.LIZ;
        C0COI c0coi = this.LL;
        r0.getClass();
        int i = 0;
        while (c0coi != null) {
            if (c0coi.LIZ == obj) {
                Pair pair = new Pair(c0coi, Integer.valueOf(i));
                C0COI c0coi2 = (C0COI) pair.getFirst();
                return new C1FLW(c0coi2.LIZ(), ((Number) pair.getSecond()).intValue());
            }
            c0coi = c0coi.LIZIZ;
            i++;
        }
        return null;
    }
}
