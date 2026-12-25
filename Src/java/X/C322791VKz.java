package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1VKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322791VKz extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322791VKz(int i, boolean z, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("album_authorized", this.LL);
        jSONObject.put("camera_authorized", this.LLJJIJI ? 1 : 0);
        jSONObject.put("album_authorized_type", this.LLJJIJIIJIL);
        jSONObject.put("camera_authorized_type", this.LLJJIJI ? "allow access" : "not allow");
        return Unit.LIZ;
    }
}
