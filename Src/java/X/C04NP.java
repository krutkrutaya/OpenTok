package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.theater.card.api.ICreationAITheaterCardService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NP extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04NP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        085m r3 = (085m) obj;
        if (!06oA.LIZ()) {
            return new VideoViewCell(r3);
        }
        ICreationAITheaterCardService.LIZ.getClass();
        Object objLIZ = 1b6m.LIZ().LIZ(r3);
        return (!(objLIZ instanceof InterfaceC037704Lu) || objLIZ == null) ? new VideoViewCell(r3) : objLIZ;
    }
}
