package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;

/* renamed from: X.0LnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97020LnV {
    public static final int LIZ(ThoughtInfo thoughtInfo) {
        List<TextExtraStruct> listValidMentions;
        return (thoughtInfo == null || (listValidMentions = thoughtInfo.validMentions()) == null || listValidMentions.size() <= 0) ? 0 : 1;
    }
}
