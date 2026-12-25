package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19720Mnk extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ List<BaseImage> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19720Mnk(List<BaseImage> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        ((TakoMixFeed) obj).setImages(this.LL);
        return Unit.LIZ;
    }
}
