package X;

import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.config.CrowdUid;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C722609Cs extends C02zD implements Function0<CrowdUid> {
    public C722609Cs() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final CrowdUid invoke() {
        s sVar;
        try {
            HashMap map = (HashMap) C721509Ch.LJFF.getValue();
            if (map != null && (sVar = (s) map.get(C721509Ch.LIZLLL)) != null) {
                Gson gson = C721509Ch.LIZIZ;
                CrowdUid crowdUid = (CrowdUid) gson.LJII(gson.LJIILL(sVar), new 0VYe().getType());
                if (crowdUid != null) {
                    return crowdUid;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
