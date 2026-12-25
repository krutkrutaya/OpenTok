package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0v3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3R extends 02zD implements Function1<byte[], Unit> {
    public final /* synthetic */ C0EJ3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3R(C0EJ3 c0ej3) {
        super(1);
        this.LL = c0ej3;
    }

    public final Object invoke(Object obj) {
        06s6.LIZIZ(new C51770Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject(new String((byte[]) obj, Charsets.UTF_8))), this.LL.getEventName()));
        return Unit.LIZ;
    }
}
