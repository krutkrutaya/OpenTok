package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71730Ydh extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImpl LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71730Ydh(TrackerImpl trackerImpl, Long l) {
        super(0);
        this.LL = trackerImpl;
        this.LLJJIJI = l;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" complete render status, ts = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }
}
