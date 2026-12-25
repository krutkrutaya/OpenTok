package X;

import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0oKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oKC extends 03Js implements 038Y<String, Map<String, ? extends String>, Map<String, ? extends Integer>, Unit> {
    public static final C0oKC LL = new C0oKC();

    public C0oKC() {
        super(3, C0oKE.class, "reportAgulhasEvent", "reportAgulhasEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V", 1);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj3;
        03T9.LJI((String) obj, new JSONObject((Map) obj2), map != null ? new JSONObject(map) : null, (JSONObject) null);
        return Unit.LIZ;
    }
}
