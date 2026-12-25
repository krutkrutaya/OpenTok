package X;

import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NZR(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
        0Ahj.LIZJ("BUTTON_HID".toLowerCase(Locale.ROOT), this.LL);
        return Unit.LIZ;
    }
}
