package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214911Mp6 extends 02zD implements Function1<08vT, 08vT> {
    public final /* synthetic */ VideoDiggVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214911Mp6(VideoDiggVM videoDiggVM) {
        super(1);
        this.LL = videoDiggVM;
    }

    public final Object invoke(Object obj) {
        08vT r3 = (08vT) obj;
        08xz r2 = r3.LLJJIJI;
        if (r2 != null) {
            VideoDiggVM videoDiggVM = this.LL;
            VideoItemParams videoItemParams = (VideoItemParams) videoDiggVM.getItem();
            awemeGb3 = videoDiggVM.gb3(r2, videoItemParams != null ? videoItemParams.getAweme() : null);
        }
        return 08vT.LIZ(r3, awemeGb3, (084X) null, (084X) null, (084X) null, (084X) null, 61);
    }
}
