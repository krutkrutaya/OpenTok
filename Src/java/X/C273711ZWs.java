package X;

import com.ss.android.ugc.aweme.comment.preload.CommentEarlyPreloadPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273711ZWs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentEarlyPreloadPanelComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273711ZWs(CommentEarlyPreloadPanelComponent commentEarlyPreloadPanelComponent, int i, String str) {
        super(0);
        this.LL = commentEarlyPreloadPanelComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.Xs(this.LLJJIJI, this.LLJJIJIIJIL, "selected");
        return Unit.LIZ;
    }
}
