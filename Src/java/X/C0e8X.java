package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E8X extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E8X(VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = videoInfoGenreTagContainerAssem;
        this.LLJJIJI = priorityProtocol;
    }

    public final Object invoke(Object obj) {
        08be r5 = (08be) obj;
        r5.LJ = this.LL.gt();
        r5.LIZIZ = this.LLJJIJI;
        r5.LIZJ = 02y9.LJIILJJIL(new Pair[]{new Pair("category", "genre_tag")});
        return Unit.LIZ;
    }
}
