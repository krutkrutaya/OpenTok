package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1BWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270821BWa extends 02zD implements Function1<09OR, 09OR> {
    public final /* synthetic */ 09Oa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270821BWa(09Oa r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        09OR r5 = (09OR) obj;
        09OX r3 = new 09OX(System.currentTimeMillis(), this.LL);
        long j = r5.LL;
        r5.getClass();
        return new 09OR(j, r3);
    }
}
