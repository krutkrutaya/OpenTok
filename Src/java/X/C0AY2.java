package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil$subscribeEventOpt$1$1", f = "RepostLazyLoadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0AY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AY2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RepostLazyLoadUtil<ReusedUIAssem<?>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AY2(RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil, 03z4<? super C0AY2> r3) {
        super(2, r3);
        this.LL = repostLazyLoadUtil;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0AY2(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostLazyLoadUtil@3911.subscribeEventOpt$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil = this.LL;
        T t = repostLazyLoadUtil.LIZ;
        if (t.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            06Kz.LJIIIZ(t, (AssemViewModel) repostLazyLoadUtil.LJIIIZ.getValue(), new 02zt() { // from class: X.0BLV
                public final Object get(Object obj2) {
                    return ((C0BLM) obj2).LL;
                }
            }, 06L2.LIZJ(), new C0BLW(repostLazyLoadUtil), 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostLazyLoadUtil@3911.subscribeEventOpt$1$1");
        return unit;
    }
}
