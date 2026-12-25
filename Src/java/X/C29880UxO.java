package X;

import com.google.gson.t;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29880UxO extends 02zD implements Function0<String> {
    public final /* synthetic */ t LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29880UxO(t tVar) {
        super(0);
        this.LL = tVar;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("relation json parse error = ");
        sbLIZ.append(this.LL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
