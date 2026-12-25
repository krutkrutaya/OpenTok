package X;

import com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42550NjT extends 02zD implements Function0<1Mzb> {
    public C42550NjT() {
        super(0);
    }

    public final Object invoke() {
        ITitlePanelCommentService iTitlePanelCommentService = (ITitlePanelCommentService) PluggableExtentionKt.pluggableSpi$default(ITitlePanelCommentService.class, false, false, false, 14, (Object) null);
        if (iTitlePanelCommentService != null) {
            return iTitlePanelCommentService.getContext();
        }
        return null;
    }
}
