package tikcast.api.star_comment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StarCommentQueue {

    @03EW("queue_version")
    public int queueVersion;

    @03EW("star_comment_list")
    public List<StarCommentItem> starCommentList = new ArrayList();
}
