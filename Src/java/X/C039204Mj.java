package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C039204Mj extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C039204Mj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        085m r4 = (085m) obj;
        08mr r2 = VibeService.LJ();
        Object objLJFF = r2 != null ? r2.LJFF(69, r4) : null;
        return (!(objLJFF instanceof InterfaceC037704Lu) || objLJFF == null) ? new VideoViewCell(r4) : objLJFF;
    }
}
