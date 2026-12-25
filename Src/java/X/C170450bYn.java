package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0bYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170450bYn extends 02zD implements Function1<0Eoa, Integer> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170450bYn(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        0Eoa r6 = (0Eoa) obj;
        return Integer.valueOf(r6.getIndex() == this.LL ? 0 : r6.getIndex() > this.LL ? -1 : 1);
    }
}
