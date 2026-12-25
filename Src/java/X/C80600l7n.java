package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80600l7n extends C02zD implements Function0<Aweme> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "anchor";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80600l7n(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Aweme invoke() {
        return C040A.LJ(C03SP.INSTANCE, new C80590l7m(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, null));
    }
}
