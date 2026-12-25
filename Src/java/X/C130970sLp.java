package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment$collectPlayToolEffects$1", f = "MultiGuestGamePlayListFragment.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0sLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130970sLp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiGuestGamePlayListFragment LLJJIJI;
    public final /* synthetic */ C128690sCv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130970sLp(MultiGuestGamePlayListFragment multiGuestGamePlayListFragment, C128690sCv c128690sCv, 03z4<? super C130970sLp> r4) {
        super(2, r4);
        this.LLJJIJI = multiGuestGamePlayListFragment;
        this.LLJJIJIIJIL = c128690sCv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130970sLp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestGamePlayListFragment@9eb7.collectPlayToolEffects$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C130980sLq c130980sLq = new C130980sLq(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c130980sLq, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestGamePlayListFragment@9eb7.collectPlayToolEffects$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestGamePlayListFragment@9eb7.collectPlayToolEffects$1");
        return unit;
    }
}
