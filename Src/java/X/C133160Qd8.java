package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133160Qd8 extends 02zD implements Function1<09V3, 09V3> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133160Qd8(VideoShareViewModel videoShareViewModel, Drawable drawable, String str) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        09V3 r2 = (09V3) obj;
        1Uol r1 = 1Uol.PROMOTE;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        return 09V3.LIZ(r2, (0A94) null, (09qL) null, (084X) null, (Pair) null, (0A8Z) null, new 084X(new Pair(r1, new 1Uo9(videoItemParams != null ? videoItemParams.getAweme() : null, ((FeedBaseViewModel) this.LL).eventType, (UrlModel) null, (String) null, 32))), 63);
    }
}
