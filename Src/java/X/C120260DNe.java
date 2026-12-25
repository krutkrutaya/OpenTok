package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0DNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120260DNe extends 02zD implements Function2<08c9<?>, Boolean, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120260DNe(VideoItemParams videoItemParams, VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem) {
        super(2);
        this.LL = videoItemParams;
        this.LLJJIJI = videoInfoGenreTagContainerAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        08c9 r3 = (08c9) obj;
        ((Boolean) obj2).booleanValue();
        if ((r3 instanceof AbsComponentTrigger) && r3 != null) {
            VideoItemParams videoItemParams = this.LL;
            VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = this.LLJJIJI;
            r3.LJIIIZ(videoItemParams);
            ((ArrayList) videoInfoGenreTagContainerAssem.LLL).add(r3);
        }
        return Unit.LIZ;
    }
}
