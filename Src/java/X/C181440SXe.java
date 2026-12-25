package X;

import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181440SXe extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C181440SXe() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C0STQ.LIZ), Integer.valueOf(C180450STj.LJ), Integer.valueOf(C180450STj.LJIIIZ), Integer.valueOf(C180450STj.LIZLLL), Integer.valueOf(C180450STj.LIZIZ)}));
        if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).BY2()) {
            groupableElementSpecImpl.bindGroup(C180450STj.LIZ);
        }
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C181450SXf());
        return Unit.LIZ;
    }
}
