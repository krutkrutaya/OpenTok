package X;

import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182340bsY extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182340bsY(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Integer.valueOf((int) (ScreenUtils.getScreenHeight(this.LL.LLJJIJIL) * 0.4f));
    }
}
