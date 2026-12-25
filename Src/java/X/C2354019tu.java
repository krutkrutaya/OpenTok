package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.19tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2354019tu {
    public static final Set<String> LIZ = Collections.synchronizedSet(new LinkedHashSet());
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());

    public static C19u9 LIZ(Message message, boolean z, String str, Integer num) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        int size;
        if (C2352019ta.LJIILL(message) && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && (list = takoMixFeedLJIIIZ.clarificationQuestion) != null && list.size() - 1 >= 0) {
            TakoClarificationQuestionInfo takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) ListProtector.get(list, size);
            if (takoClarificationQuestionInfo.status == 1) {
                String str2 = message.uuid;
                if (str2.length() != 0) {
                    String strLJIIIZ = C19x6.LJIIIZ(num, str2, str);
                    String str3 = takoClarificationQuestionInfo.content;
                    if (str3 == null) {
                        str3 = "";
                    }
                    C19u9 c19u9 = new C19u9(size, strLJIIIZ, str3);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(message.uuid);
                    sbLIZ.append('_');
                    sbLIZ.append(c19u9.LIZ);
                    if ((z ? LIZIZ : LIZ).add(02y4.LIZIZ(sbLIZ))) {
                        return c19u9;
                    }
                    return null;
                }
            }
        }
        return null;
    }
}
