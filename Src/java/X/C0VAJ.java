package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0vAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAJ extends 02zD implements 038Y<C32220Eoa, Boolean, C0vAL, Unit> {
    public C0vAJ() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C0vAL c0vAL = (C0vAL) obj3;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("to_user_id", c0vAL.LIZIZ);
        String str = c0vAL.LIZLLL;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("process_id", str);
        pairArr[2] = new Pair("chat_tab_name", 0Lr1.CHAT.getAnalyticsValue());
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        IIMMessageAnalytics iIMMessageAnalytics = (IIMMessageAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMessageAnalytics.class);
        C0vC5.LIZIZ(c32220Eoa, zBooleanValue, "unpin", mapLJIIJJI, iIMMessageAnalytics != null ? iIMMessageAnalytics.LJ(c32220Eoa) : null);
        return Unit.LIZ;
    }
}
