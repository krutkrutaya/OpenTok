package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showVideoRain$1$3$1$3$1", f = "EasterEggForShareAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0guA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139210guA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EasterEggForShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139210guA(EasterEggForShareAssem easterEggForShareAssem, 03z4<? super C139210guA> r3) {
        super(2, r3);
        this.LL = easterEggForShareAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C139210guA(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FrameLayout frameLayout;
        02xm.LIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View containerView = this.LL.getContainerView();
        if ((containerView instanceof FrameLayout) && (frameLayout = (FrameLayout) containerView) != null) {
            00fM.LJJJJZI(this.LL.LLJL, frameLayout);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$3$1");
        return unit;
    }
}
