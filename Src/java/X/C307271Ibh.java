package X;

import com.ss.android.ugc.aweme.feed.assem.tns.mask.contentclassification.TUCContentClassificationMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ibh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307271Ibh extends 02zD implements Function1<Aweme, Unit> {
    public final /* synthetic */ TUCContentClassificationMaskAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307271Ibh(TUCContentClassificationMaskAssem tUCContentClassificationMaskAssem, String str) {
        super(1);
        this.LL = tUCContentClassificationMaskAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        Aweme aweme2 = (Aweme) obj;
        if (aweme2 != null) {
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
            if (Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), this.LLJJIJI)) {
                ((VideoItemParams) 08fg.LIZ(this.LL)).setAweme(aweme2);
                this.LL.tt();
            }
        }
        return Unit.LIZ;
    }
}
