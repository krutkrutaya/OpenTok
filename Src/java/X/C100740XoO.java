package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100740XoO extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoQuickCommentTrigger LL;
    public final /* synthetic */ 0AUd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100740XoO(VideoQuickCommentTrigger videoQuickCommentTrigger, 0AUd r3) {
        super(1);
        this.LL = videoQuickCommentTrigger;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.ot(this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
