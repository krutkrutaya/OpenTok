package X;

import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310311Uof extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;
    public final /* synthetic */ String LLJJIJI = "whatsapp";
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310311Uof(VideoShareViewModel videoShareViewModel, float f, float f2) {
        super(1);
        this.LL = videoShareViewModel;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    public final Object invoke(Object obj) {
        C09V3 c09v3 = (C09V3) obj;
        EnumC310371Uol enumC310371Uol = EnumC310371Uol.FLIP_AND_BREATHE;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        return C09V3.LIZ(c09v3, null, null, null, null, null, new 084X(new Pair(enumC310371Uol, new C310011UoB(videoItemParams != null ? videoItemParams.getAweme() : null, ((FeedBaseViewModel) this.LL).eventType, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL))), 63);
    }
}
