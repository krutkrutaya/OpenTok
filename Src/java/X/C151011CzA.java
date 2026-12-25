package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151011CzA extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151011CzA(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("popup_name", this.LL);
        r3.LIZLLL("action_type", this.LLJJIJI);
        return Unit.LIZ;
    }
}
