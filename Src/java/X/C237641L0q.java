package X;

import com.ss.android.ugc.aweme.social.thought.ui.aggregated.longpress.ThoughtLongPressReplyOverlay;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C237641L0q extends C054703Js implements Function0<Unit> {
    public C237641L0q(ThoughtLongPressReplyOverlay thoughtLongPressReplyOverlay) {
        super(0, thoughtLongPressReplyOverlay, ThoughtLongPressReplyOverlay.class, "releaseClone", "releaseClone()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ThoughtLongPressReplyOverlay thoughtLongPressReplyOverlay = (ThoughtLongPressReplyOverlay) this.receiver;
        Function0<Unit> function0 = thoughtLongPressReplyOverlay.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        thoughtLongPressReplyOverlay.LLJJIJIIJIL = null;
        return Unit.LIZ;
    }
}
