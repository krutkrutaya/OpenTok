package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32800V5a extends 02zD implements Function0<Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32800V5a(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ba_pseudoAd trackOver from ams, desc= ");
        sbLIZ.append(this.LL.getDesc());
        return 02y4.LIZIZ(sbLIZ);
    }
}
