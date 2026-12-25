package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130680QXy extends 02zD implements Function0<String> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130680QXy(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("strategy: response clears unread aids=");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
