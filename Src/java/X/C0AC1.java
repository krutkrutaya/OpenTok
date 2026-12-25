package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0AC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AC1 extends 02zD implements Function0<Long> {
    public C0AC1() {
        super(0);
    }

    public final Object invoke() {
        Number number;
        Object obj = C48680ABq.LIZ().get("key_upload_runtime_event_interval");
        return Long.valueOf(((!(obj instanceof Number) || (number = (Number) obj) == null) ? 60L : number.longValue()) * 1000);
    }
}
