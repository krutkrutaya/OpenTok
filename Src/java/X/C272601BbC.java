package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.WikipediaExtra;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272601BbC extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ C45570FOd LL;
    public final /* synthetic */ 063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272601BbC(C45570FOd c45570FOd, 063X r3) {
        super(1);
        this.LL = c45570FOd;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Object objFromJson;
        String id;
        Type type;
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        WikipediaInfo wikipediaInfo = new WikipediaInfo();
        wikipediaInfo.setKeyword(anchorCommonStruct.getKeyword());
        wikipediaInfo.setLang(anchorCommonStruct.getLanguage());
        String extra = anchorCommonStruct.getExtra();
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                type = 06kI.LIZJ(02zz.LJ(WikipediaExtra.class));
            } else {
                type = new 0y7Z().getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, extra, type);
        } catch (t unused) {
            objFromJson = null;
        }
        wikipediaInfo.setExtra((WikipediaExtra) objFromJson);
        wikipediaInfo.setAnchorId(anchorCommonStruct.getId());
        this.LL.LJJJJJL(this.LLJJIJI, true, true);
        C45570FOd c45570FOd = this.LL;
        063X r6 = this.LLJJIJI;
        Activity activityLJJIJIIJIL = c45570FOd.LJJIJIIJIL();
        HashMap map = new HashMap();
        map.put("close", "false");
        map.put("back", "true");
        map.put("hide_nav_bar", "false");
        String authorUid = AwemeExtKt.getAuthorUid(c45570FOd.LJJIJLIJ());
        String str = "";
        if (authorUid == null) {
            authorUid = "";
        }
        map.put("author_id", authorUid);
        String aid = c45570FOd.LJJIJLIJ().getAid();
        if (aid == null) {
            aid = "";
        }
        map.put("group_id", aid);
        map.put("enter_from", c45570FOd.LJJJI());
        AnchorCommonStruct anchorCommonStruct2 = c45570FOd.LLJJJIL;
        if (anchorCommonStruct2 != null && (id = anchorCommonStruct2.getId()) != null) {
            str = id;
        }
        map.put("anchor_id", str);
        10OW.LIZ(activityLJJIJIIJIL, wikipediaInfo, map, r6.LIZ);
        return Unit.LIZ;
    }
}
