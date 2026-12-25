package X;

import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTN extends 02zD implements Function1<SessionInfo, Boolean> {
    public C0HTN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((SessionInfo) obj).showSession != null);
    }
}
