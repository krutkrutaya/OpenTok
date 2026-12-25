package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem$scheduleColdStartFirstScreenShotUpdate$1", f = "TakoAssem.kt", l = {750}, m = "invokeSuspend")
/* renamed from: X.0Fl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55560Fl8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55560Fl8(TakoAssem takoAssem, String str, LifecycleOwner lifecycleOwner, 03z4<? super C55560Fl8> r5) {
        super(2, r5);
        this.LLJJIJI = takoAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C55560Fl8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAssem@6e4b.scheduleColdStartFirstScreenShotUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C34420Es8.LIZ()) {
                this.LL = 1;
                if (03zw.LIZIZ(30000L, this) == objLJFF) {
                    02xm.LIZIZ("TakoAssem@6e4b.scheduleColdStartFirstScreenShotUpdate$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TakoAssem takoAssem = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        takoAssem.getClass();
        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && takoAssem.getContainerView().isAttachedToWindow()) {
            08YI r0 = ((ReusedAssem) takoAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            String aid = aweme != null ? aweme.getAid() : null;
            if (str == null || str.length() == 0 || Intrinsics.LJI(str, aid)) {
                boolean zLIZ = C34560EsM.LIZ();
                boolean z = TakoAssem.LLLIILIL;
                TakoAssem.LLLIILIL = true;
                if (!zLIZ) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TakoAssem@6e4b.scheduleColdStartFirstScreenShotUpdate$1");
                    return unit;
                }
                this.LLJJIJI.Lt(true);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoAssem@6e4b.scheduleColdStartFirstScreenShotUpdate$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoAssem@6e4b.scheduleColdStartFirstScreenShotUpdate$1");
        return unit3;
    }
}
