package X;

import com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* renamed from: X.1cJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cJ2 extends 02zD implements Function1<0Ldg, Unit> {
    public final /* synthetic */ VideoStackCandidateSkeletonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cJ2(VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem) {
        super(1);
        this.LL = videoStackCandidateSkeletonAssem;
    }

    public final Object invoke(Object obj) {
        0Ldg r6 = (0Ldg) obj;
        r6.LIZIZ = this.LL.Mt();
        VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem = this.LL;
        r6.LIZJ = videoStackCandidateSkeletonAssem.LLLI;
        Set<0LdU> set = videoStackCandidateSkeletonAssem.LLLII ? videoStackCandidateSkeletonAssem.Nt().LL.LIZIZ : videoStackCandidateSkeletonAssem.Nt().LLJJIJI.LIZIZ;
        VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem2 = this.LL;
        for (0LdU r2 : set) {
            r6.LIZ(r2, new AwS385S0200000_44_I1(videoStackCandidateSkeletonAssem2, r2, 38));
        }
        return Unit.LIZ;
    }
}
