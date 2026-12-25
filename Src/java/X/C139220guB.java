package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$onShareEffectNotifyEvent$1", f = "EasterEggForShareAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0guB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139220guB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C139230guC LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139220guB(C139230guC c139230guC, EasterEggForShareAssem easterEggForShareAssem, 03z4<? super C139220guB> r4) {
        super(2, r4);
        this.LL = c139230guC;
        this.LLJJIJI = easterEggForShareAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C139220guB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FrameLayout frameLayout;
        02xm.LIZ("EasterEggForShareAssem@d88a.onShareEffectNotifyEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL.LIZIZ;
        if (i == 1) {
            Function0 function0 = (Function0) ((Map) this.LLJJIJI.LLJJL.getValue()).get(this.LL.LIZ);
            if (function0 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareAssem@d88a.onShareEffectNotifyEvent$1");
                return unit;
            }
            function0.invoke();
            ((Map) this.LLJJIJI.LLJJL.getValue()).remove(this.LL.LIZ);
        } else if (i == 2) {
            View containerView = this.LLJJIJI.getContainerView();
            if ((containerView instanceof FrameLayout) && (frameLayout = (FrameLayout) containerView) != null) {
                00fM.LJJJJZI(this.LLJJIJI.LLJL, frameLayout);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.onShareEffectNotifyEvent$1");
        return unit2;
    }
}
