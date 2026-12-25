package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS60S0200100_37_I1;

/* renamed from: X.1J7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324331J7r extends 02zD implements Function1<08vT, Unit> {
    public final /* synthetic */ VideoDiggVM LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324331J7r(VideoDiggVM videoDiggVM, long j, Aweme aweme) {
        super(1);
        this.LL = videoDiggVM;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        VideoDiggVM videoDiggVM = this.LL;
        videoDiggVM.setState(new AwS60S0200100_37_I1(videoDiggVM, this.LLJJIJI, this.LLJJIJIIJIL, 2));
        return Unit.LIZ;
    }
}
