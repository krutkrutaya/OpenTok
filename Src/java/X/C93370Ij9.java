package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ij9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93370Ij9 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93370Ij9(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(1);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.show();
        }
        return Unit.LIZ;
    }
}
