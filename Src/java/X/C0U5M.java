package X;

import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.servicimpl.PageFactoryDelegate;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.BizRecordPage;
import java.util.Collection;
import java.util.Collections;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0u5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5M implements InterfaceC64740ncL {
    public final /* synthetic */ PageFactoryDelegate LIZ;
    public final /* synthetic */ ShortVideoContext LIZIZ;
    public final /* synthetic */ BizRecordPage LIZJ;

    public C0u5M(PageFactoryDelegate pageFactoryDelegate, ShortVideoContext shortVideoContext, BizRecordPage bizRecordPage) {
        this.LIZ = pageFactoryDelegate;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = bizRecordPage;
    }

    @Override // X.InterfaceC64740ncL
    public final void LIZ(0JGm r8) throws JSONException {
        String strLJI;
        String str;
        PageFactoryDelegate pageFactoryDelegate = this.LIZ;
        ShortVideoContext shortVideoContext = this.LIZIZ;
        pageFactoryDelegate.getClass();
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        CommonMobParamModel commonMobParamModel = creativeModel.commonMobModel;
        if (creativeModel.tangramPersistenceModel == null && commonMobParamModel.customRecordCapabilityCreationId == null && (strLJI = shortVideoContext.LJI()) != null && (!c0.LJJJJJ(strLJI)) && (str = shortVideoContext.shootWay) != null && (!c0.LJJJJJ(str))) {
            commonMobParamModel.customRecordCapabilityCreationId = strLJI;
            synchronized (pageFactoryDelegate.LIZ) {
                if (pageFactoryDelegate.LIZ.put(strLJI, Boolean.TRUE) == null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("is_from_composer", "1");
                    jSONObject.put("creation_id", strLJI);
                    jSONObject.put("ic_tangram_entry_type", "api");
                    jSONObject.put("shoot_way", str);
                    jSONObject.put("biz_scene", str);
                    jSONObject.put("shoot_capability", new JSONArray((Collection) Collections.singletonList("custom_record_page")));
                    String str2 = shortVideoContext.enterFrom;
                    if (str2 != null && (!c0.LJJJJJ(str2))) {
                        jSONObject.put("enter_from", str2);
                    }
                    047M.LJIJI("ic_tangram_capability_invoke", jSONObject);
                }
            }
        }
        this.LIZJ.LIZ(r8);
    }
}
