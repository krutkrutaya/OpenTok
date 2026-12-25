package X;

import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180910SVd extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180910SVd(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C0STQ.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI), Integer.valueOf(C180450STj.LJIIL)}));
        groupableElementSpecImpl.setAnimation(new C180920SVe(groupableElementSpecImpl.getId(), this.LL));
        return Unit.LIZ;
    }
}
