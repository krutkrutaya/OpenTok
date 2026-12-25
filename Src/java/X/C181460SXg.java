package X;

import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181460SXg extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C181460SXg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        IProgrammedLiveService iProgrammedLiveService = (IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class);
        groupableElementSpecImpl.bindGroup(C0STQ.LIZ);
        groupableElementSpecImpl.bindGroup(C180450STj.LJ);
        if (!iProgrammedLiveService.Al2()) {
            groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C180450STj.LJII)}));
        }
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LJIIIZ), Integer.valueOf(C180450STj.LIZLLL), Integer.valueOf(C180450STj.LIZIZ)}));
        return Unit.LIZ;
    }
}
