package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55500K6n extends 02zD implements Function1<16RP, Unit> {
    public final /* synthetic */ C10PT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55500K6n(C10PT c10pt) {
        super(1);
        this.LL = c10pt;
    }

    public final Object invoke(Object obj) {
        if (!((16RP) obj).LIZJ) {
            ((C1SQG) this.LL).onComplete();
        }
        return Unit.LIZ;
    }
}
