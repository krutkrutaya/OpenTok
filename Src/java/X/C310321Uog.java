package X;

import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310321Uog extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;
    public final /* synthetic */ String LLJJIJI = "whatsapp";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310321Uog(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        C09V3 c09v3 = (C09V3) obj;
        EnumC310371Uol enumC310371Uol = EnumC310371Uol.BREATHE_SHARE;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        return C09V3.LIZ(c09v3, null, null, null, null, null, new 084X(new Pair(enumC310371Uol, new C310021UoC(videoItemParams != null ? videoItemParams.getAweme() : null, ((FeedBaseViewModel) this.LL).eventType, this.LLJJIJI))), 63);
    }
}
