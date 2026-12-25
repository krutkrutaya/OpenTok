package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17680EEw extends 02zD implements Function0<08gg> {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17680EEw(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        super(0);
        this.LL = videoFeedMultiTagAssem;
    }

    public final Object invoke() {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJLLL.getValue();
        if (interactAreaCommonAbility != null) {
            return interactAreaCommonAbility.y70();
        }
        return null;
    }
}
