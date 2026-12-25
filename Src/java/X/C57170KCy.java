package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57170KCy extends 02zD implements Function1<1F9V, Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57170KCy(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(1);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke(Object obj) {
        07e7.LJ(new 1HoE(this.LL, (1F9V) obj));
        return Unit.LIZ;
    }
}
