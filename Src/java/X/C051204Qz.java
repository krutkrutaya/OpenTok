package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051204Qz extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C051204Qz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05xy r0;
        085m r7 = (085m) obj;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        Object objLIZIZ = null;
        if (iLiveOuterService != null && (r0 = iLiveOuterService.E3()) != null) {
            objLIZIZ = r0.LIZIZ(r7);
        }
        return (!(objLIZIZ instanceof InterfaceC037704Lu) || objLIZIZ == null) ? new VideoViewCell(r7) : objLIZIZ;
    }
}
