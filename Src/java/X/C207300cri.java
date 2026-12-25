package X;

import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;

/* renamed from: X.0cri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207300cri extends C207280crg {

    @0Fll
    public final CommentVideoModel LLJJJ;

    public C207300cri(CommentVideoModel commentVideoModel, VideoShareInfoStruct videoShareInfoStruct, MentionStruct mentionStruct, boolean z, boolean z2) {
        super(videoShareInfoStruct, mentionStruct, z, z2);
        this.LLJJJ = commentVideoModel;
    }

    public final CommentVideoModel getCommentInfo() {
        return this.LLJJJ;
    }
}
