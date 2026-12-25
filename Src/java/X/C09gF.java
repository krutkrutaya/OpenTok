package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GF extends C02zD implements Function2<VideoDescAssem, C084X<? extends Pair<? extends Aweme, ? extends PostModeEntranceMechanism>>, Unit> {
    public C09GF() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoDescAssem videoDescAssem, C084X<? extends Pair<? extends Aweme, ? extends PostModeEntranceMechanism>> c084x) {
        VideoDescAssem videoDescAssem2 = videoDescAssem;
        C084X<? extends Pair<? extends Aweme, ? extends PostModeEntranceMechanism>> c084x2 = c084x;
        if (c084x2 != null) {
            Pair pair = (Pair) c084x2.LIZ;
            Aweme aweme = (Aweme) pair.getFirst();
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = ((VideoItemParams) C563608fg.LIZ(videoDescAssem2)).getAweme();
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                VideoViewModel videoViewModelAu = videoDescAssem2.au();
                videoViewModelAu.getClass();
                videoViewModelAu.setState(new 0eV3(pair));
            }
        }
        return Unit.LIZ;
    }
}
