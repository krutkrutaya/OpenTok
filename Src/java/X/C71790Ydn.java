package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71790Ydn extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImplV2 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71790Ydn(TrackerImplV2 trackerImplV2, boolean z) {
        super(0);
        this.LL = trackerImplV2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" end render, start listen lcp, manual = ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
