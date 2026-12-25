package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.log.IAdC2STrackService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0FOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45640FOk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, UrlModel urlModel, Long l, String str2) {
        LIZIZ(str, urlModel != null ? urlModel.getUrlList() : null, l, str2, null);
    }

    public static void LIZIZ(String str, List list, Long l, String str2, JSONObject jSONObject) {
        Boolean bool;
        if (list == null || list.isEmpty() || (bool = Boolean.TRUE) == null) {
            return;
        }
        bool.booleanValue();
        003J r2 = new 003J();
        r2.LJFF = str;
        r2.LIZ = l != null ? l.longValue() : 0L;
        r2.LIZJ = list;
        r2.LIZLLL = str2;
        r2.LIZIZ = true;
        r2.LJ = jSONObject;
        r2.LJI = true;
        01U0 r1 = r2.LIZ();
        IAdC2STrackService iAdC2STrackService = (IAdC2STrackService) PluggableExtentionKt.pluggableSpi$default(IAdC2STrackService.class, false, false, false, 14, (Object) null);
        if (iAdC2STrackService != null) {
            iAdC2STrackService.LIZ(r1);
        }
    }
}
