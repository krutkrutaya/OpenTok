package X;

import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1VKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322731VKt extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PageType LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322731VKt(int i, boolean z, PageType pageType) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pageType;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("album_authorized", this.LL);
        jSONObject.put("camera_authorized", this.LLJJIJI ? 1 : 0);
        int i = C322761VKw.LIZ[this.LLJJIJIIJIL.ordinal()];
        jSONObject.put("button_name", i != 1 ? i != 2 ? "pdp_main_pic_similar" : "album" : "take_photo");
        return Unit.LIZ;
    }
}
