package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.UnPostListFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.UnPostListFragment$onViewCreated$1", f = "UnPostListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300181UWa extends 03z8 implements Function2<C300251UWh<List<? extends C1UX0>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UnPostListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300181UWa(UnPostListFragment unPostListFragment, 03z4<? super C300181UWa> r3) {
        super(2, r3);
        this.LLJJIJI = unPostListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C300181UWa c300181UWa = new C300181UWa(this.LLJJIJI, r4);
        c300181UWa.LL = obj;
        return c300181UWa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnPostListFragment@291c.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C300251UWh c300251UWh = (C300251UWh) this.LL;
        int i = C300221UWe.LIZ[c300251UWh.LIZ.ordinal()];
        if (i == 1) {
            this.LLJJIJI.RY((List) c300251UWh.LIZIZ);
        } else if (i == 2) {
            this.LLJJIJI.Y4();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnPostListFragment@291c.onViewCreated$1");
        return unit;
    }
}
