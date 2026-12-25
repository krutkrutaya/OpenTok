package X;

import java.text.DateFormat;
import java.util.Date;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1J2L extends 03Js implements Function0<String> {
    public C1J2L(Object obj) {
        super(0, obj, C1J2M.class, "today", "today()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        return ((DateFormat) C1J2M.LIZJ.getValue()).format(new Date());
    }
}
