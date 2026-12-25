package X;

import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09JP extends C02zD implements Function0<String> {
    public C09JP() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return UUID.randomUUID().toString();
    }
}
