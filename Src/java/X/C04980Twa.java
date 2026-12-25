package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Twa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C04980Twa extends 03Js implements Function2<String, Throwable, Unit> {
    public C04980Twa(0TYw r8) {
        super(2, r8, 0TYw.class, "upload", "upload(Ljava/lang/String;Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Throwable th = (Throwable) obj2;
        ((02zp) this).receiver.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("split on rtc, error: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        06Q7.LJIIIZ("RustLiveStreamer[Biz]", 02y4.LIZIZ(sbLIZ));
        if (th != null) {
            1Kbt.LIZ.LIZIZ(20013, str, th, (Map) null);
        } else {
            1Kbt.LIZ.LIZ(20013, str, (Map) null);
        }
        return Unit.LIZ;
    }
}
