package X;

import com.ss.android.ugc.aweme.inbox.setting.Configuration;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1MQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203181MQx extends 0KXu {
    public static final C203181MQx LJFF = new C203181MQx();
    public static final Map<String, 0KXz> LJI = 02y9.LJIILJJIL(new Pair[]{new Pair("notice", new 0KXz("notice")), new Pair("recommend", new 0KXz("recommend"))});
    public static final long LJII = ((Configuration) 0KY2.LIZIZ.getValue()).activityPageMaxLoadTime;

    public C203181MQx() {
        super("new_activities_service_quality");
    }

    public final Map<String, 0KXz> LIZIZ() {
        return LJI;
    }

    public final long LIZJ() {
        return LJII;
    }
}
