package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90340Lcj extends 02zD implements Function0<Keva> {
    public C90340Lcj() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft-lost-monitor-log-");
        sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentUserID());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
