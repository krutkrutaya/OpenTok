package X;

import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import java.util.Map;

/* renamed from: X.0I9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80750I9h {
    public static final BaseRequestComponent LIZ(C0I95 c0i95) {
        QueryDataComponent queryDataComponent;
        C0I9A c0i9a = c0i95.query_data;
        if (c0i9a != null) {
            String str = c0i9a.resource_id;
            if (str == null) {
                str = "";
            }
            Map<String, String> mapLJII = c0i9a.extra;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            queryDataComponent = new QueryDataComponent(str, mapLJII);
        } else {
            queryDataComponent = new QueryDataComponent(null, null, 3);
        }
        return new BaseRequestComponent(queryDataComponent);
    }
}
