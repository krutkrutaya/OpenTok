package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C613402bS extends 02zD implements Function0<Float> {
    public final /* synthetic */ InterfaceC437001o6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C613402bS(C02AJ c02aj) {
        super(0);
        this.LL = c02aj;
    }

    public final Object invoke() {
        return Float.valueOf(this.LL.getValue().floatValue());
    }
}
