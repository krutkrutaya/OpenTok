package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$initObserver$1$1$1$1", f = "PcsVideoPlayerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159280fp2 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C160060fqI LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159280fp2(C160060fqI c160060fqI, float f, 03z4<? super C159280fp2> r4) {
        super(1, r4);
        this.LL = c160060fqI;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159280fp2(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerView@8926.initObserver$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C160060fqI c160060fqI = this.LL;
        InterfaceC159260fp0 interfaceC159260fp0 = c160060fqI.LLJJJIL;
        if (interfaceC159260fp0 != null) {
            interfaceC159260fp0.LJIJJLI(this.LLJJIJI, c160060fqI.getPlayerChannel().LIZ());
        }
        C160060fqI c160060fqI2 = this.LL;
        InterfaceC159260fp0 interfaceC159260fp02 = c160060fqI2.LLJJJIL;
        if (interfaceC159260fp02 != null) {
            interfaceC159260fp02.LJIJJ(c160060fqI2.getPlayerChannel().LIZ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerView@8926.initObserver$1$1$1$1");
        return unit;
    }
}
