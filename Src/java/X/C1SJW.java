package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1SJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJW extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SJW(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", "video_edit_page");
        jSONObject.put("shoot_way", this.LL);
        jSONObject.put("creation_id", this.LLJJIJI);
        jSONObject.put("ngo_name", this.LLJJIJIIJIL);
        jSONObject.put("language", C1SJZ.LIZ.getValue());
        return Unit.LIZ;
    }
}
