package X;

import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134550QfN extends 02zD implements Function0<Aweme> {
    public final /* synthetic */ DetailPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134550QfN(DetailPageFragment detailPageFragment) {
        super(0);
        this.LL = detailPageFragment;
    }

    public final Object invoke() {
        Aweme aweme;
        try {
            aweme = ((DetailPageComponent) this.LL.RY()).LLLILZ;
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            return null;
        }
        return aweme;
    }
}
