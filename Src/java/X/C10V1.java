package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcCommentPayload;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10V1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10V1 {
    public static final List<TakoUgcComment> LIZ(TakoPlaceholderSource takoPlaceholderSource) {
        List list;
        String str;
        String str2;
        TakoUgcCommentPayload takoUgcCommentPayload;
        if (takoPlaceholderSource == null || (takoUgcCommentPayload = takoPlaceholderSource.ugcComment) == null || (list = takoUgcCommentPayload.comments) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TakoUgcComment takoUgcComment = (TakoUgcComment) obj;
            String str3 = takoUgcComment.cId;
            if (str3 != null && !c0.LJJJJJ(str3) && (str = takoUgcComment.awemeId) != null && !c0.LJJJJJ(str) && (str2 = takoUgcComment.text) != null && !c0.LJJJJJ(str2)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLI(arrayList, 2);
    }
}
