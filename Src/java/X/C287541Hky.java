package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287541Hky extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287541Hky(int i, long j, Aweme aweme) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        0AxJ r8 = (0AxJ) obj;
        r8.withContext(this.LL);
        C294661HwS.LIZ.getClass();
        r8.withParam(C294661HwS.LJIIIIZZ, Double.valueOf(this.LLJJIJI / 1000.0d));
        r8.withParam(C294661HwS.LJFF, Integer.valueOf(this.LLJJIJIIJIL));
        05zM r6 = C294661HwS.LJII;
        long j = this.LLJJIJI;
        Video video = this.LL.getVideo();
        r8.withParam(r6, Boolean.valueOf(j > ((long) (video != null ? video.getDuration() : 0))));
        return Unit.LIZ;
    }
}
