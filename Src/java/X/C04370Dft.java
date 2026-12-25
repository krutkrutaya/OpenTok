package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.ecommerce.ClickablePhotoBadgeComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04370Dft extends 02zD implements Function0<Aweme> {
    public final /* synthetic */ ClickablePhotoBadgeComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04370Dft(ClickablePhotoBadgeComponent clickablePhotoBadgeComponent) {
        super(0);
        this.LL = clickablePhotoBadgeComponent;
    }

    public final Object invoke() {
        return ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
    }
}
