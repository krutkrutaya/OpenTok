package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D1X extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D1X(long j, long j2, Aweme aweme, boolean z) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshDescLayoutWithHashTagTruncation [");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append("] forTrans ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" past ");
        sbLIZ.append(this.LLJJIJIIJIL - this.LLJJIJIL);
        sbLIZ.append("ms since start");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
