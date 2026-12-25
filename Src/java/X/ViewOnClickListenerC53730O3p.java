package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0O3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC53730O3p implements View.OnClickListener {
    public final /* synthetic */ C53640O3g LL;
    public final /* synthetic */ CommentStickerStruct LLJJIJI;

    public ViewOnClickListenerC53730O3p(C53640O3g c53640O3g, CommentStickerStruct commentStickerStruct) {
        this.LL = c53640O3g;
        this.LLJJIJI = commentStickerStruct;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer recommendSubType;
        CommentCommonModel commonModel;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        CommentContextSource commentContextSource = this.LL.LJIJJ;
        if ((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || !commonModel.isLandscapeMode()) && CommentWithStickerExp.LIZ()) {
            List list = (List) C1624512r5.LIZIZ.getValue();
            if (!03SI.LJJJJJL(this.LLJJIJI.getStickerType(), list)) {
                Integer stickerType = this.LLJJIJI.getStickerType();
                int type = 0FcM.GIPHY.getType();
                if (stickerType == null || stickerType.intValue() != type || (recommendSubType = this.LLJJIJI.getRecommendSubType()) == null) {
                    return;
                }
                if (recommendSubType.intValue() == 2) {
                    if (!list.contains(Integer.valueOf(0FcM.THIRD_PARTY_TENOR.getType()))) {
                        return;
                    }
                } else if (recommendSubType.intValue() != 1 || !list.contains(Integer.valueOf(0FcM.THIRD_PARTY_GIPHY.getType()))) {
                    return;
                }
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 10WS(this.LLJJIJI, this.LL.LJI(), this.LL, view, (03z4) null), 3);
        }
    }
}
