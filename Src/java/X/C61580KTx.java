package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61580KTx extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C61570KTw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61580KTx(C61570KTw c61570KTw) {
        super(0);
        this.LL = c61570KTw;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repo_fc_");
        sbLIZ.append(this.LL.LIZ);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
