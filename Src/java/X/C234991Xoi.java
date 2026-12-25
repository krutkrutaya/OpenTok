package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xoi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234991Xoi extends 02zD implements Function1<1IVS<?>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Exception LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234991Xoi(int i, Exception exc, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = exc;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((1IVS) obj).To(C1XnN.LIZ(this.LL, "upload", MediaUploadPerformanceMonitor.LIZIZ(this.LLJJIJIIJIL), this.LLJJIJI));
        return Unit.LIZ;
    }
}
