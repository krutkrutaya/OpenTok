package X;

import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C722909Cv extends C02zD implements Function0<String> {
    public final /* synthetic */ Long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C722909Cv(Long l) {
        super(0);
        this.LL = l;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append('-');
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
