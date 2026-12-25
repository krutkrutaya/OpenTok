package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.sticker.assem.CommentStickerPanelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224821NCd extends 02zD implements Function0<String> {
    public final /* synthetic */ CommentStickerPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224821NCd(CommentStickerPanelAssem commentStickerPanelAssem) {
        super(0);
        this.LL = commentStickerPanelAssem;
    }

    public final Object invoke() {
        CommentCommonModel commonModel;
        String str;
        CommentContextSource commentContextSourceTs = this.LL.Ts();
        return (commentContextSourceTs == null || (commonModel = commentContextSourceTs.getCommonModel()) == null || (str = commonModel.enterFrom) == null) ? "" : str;
    }
}
