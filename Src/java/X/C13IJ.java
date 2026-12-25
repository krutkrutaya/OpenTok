package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.13IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C13IJ extends C054703Js implements Function2<String, Map<String, ? extends Object>, Unit> {
    public C13IJ(0FEx r8) {
        super(2, r8, 0FEx.class, "reportEvent", "reportEvent(Ljava/lang/String;Ljava/util/Map;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Map<String, ? extends Object> map) {
        this.receiver.getClass();
        C047M.LJIJI(str, new JSONObject(map));
        return Unit.LIZ;
    }
}
