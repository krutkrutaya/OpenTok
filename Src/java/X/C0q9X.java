package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q9X extends 02zD implements Function0<String> {
    public final /* synthetic */ FeedPipViewModel LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q9X(FeedPipViewModel feedPipViewModel, List<? extends Aweme> list) {
        super(0);
        this.LL = feedPipViewModel;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[onSuccess] ");
        sbLIZ.append(this.LL.LLJLIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.size());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
