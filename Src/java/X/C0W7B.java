package X;

import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0w7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7B {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        ArrayList arrayList = new ArrayList(interfaceC214010veb.LIZIZ(c32220Eoa, true));
        AwemeCardTemplate awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, AwemeCardTemplate.class);
        if (awemeCardTemplateLIZ != null && (baseRequestComponent = awemeCardTemplateLIZ.baseRequestComponent) != null && (queryDataComponent = baseRequestComponent.queryData) != null && (map = queryDataComponent.extras) != null && 0MlA.LIZ(map)) {
            0GKq r2 = 0GKq.LIZ;
            String conversationId = c32220Eoa.getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            if (!r2.LJIIL(conversationId) && 07EY.LIZIZ()) {
                arrayList.add(C233420wNq.LIZIZ("Mix", 0M7a.PLAYABLE_REMIX, 2130772290, 2131832373, false, new AwS366S0200000_25_I1(c32220Eoa, interfaceC214010veb, 43), 48));
            }
        }
        return arrayList;
    }

    public static final 1I1e LIZIZ(C32220Eoa c32220Eoa) {
        AwemeCardTemplate awemeCardTemplateLIZ;
        List list;
        if (c32220Eoa.getMsgType() != 1809 || (awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, AwemeCardTemplate.class)) == null) {
            return null;
        }
        Map map = awemeCardTemplateLIZ.baseRequestComponent.queryData.extras;
        if (!0MlA.LIZ(map)) {
            return null;
        }
        String str = awemeCardTemplateLIZ.baseVideoComponent.id;
        String str2 = (String) map.get("playable_post_id");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("playable_version_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("playable_media_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("graph_version");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("min_capability_level");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = (String) map.get("full_capability_level");
        if (str7 == null) {
            str7 = "";
        }
        ImageComponent imageComponent = awemeCardTemplateLIZ.baseVideoComponent.coverImage;
        if (imageComponent == null || (list = imageComponent.urls) == null) {
            list = 03FD.INSTANCE;
        }
        return new 1I1e(str, str2, str3, str4, str5, str6, str7, list);
    }
}
