package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210481Mhx extends 02zD implements Function1<08s9, Unit> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ 0B3M LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210481Mhx(09BG r2, 0B3M r3, Aweme aweme) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        this.LL.LJZI(this.LLJJIJI, (08s9) obj, AwemeExtKt.isPhotoMode(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
