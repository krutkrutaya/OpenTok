package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$onPlayProgressChange$1", f = "PcsVideoPlayerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0foz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159250foz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C160060fqI LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159250foz(C160060fqI c160060fqI, String str, float f, 03z4<? super C159250foz> r5) {
        super(2, r5);
        this.LL = c160060fqI;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159250foz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC159260fp0 interfaceC159260fp0;
        02xm.LIZ("PcsVideoPlayerView@8926.onPlayProgressChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((C159370fpB) this.LL.getPlayerChannel().LJ.getValue()).LIZ && (interfaceC159260fp0 = this.LL.LLJJJIL) != null && interfaceC159260fp0.LJJ(this.LLJJIJI)) {
            this.LL.getPlayerChannel().LJ.setValue(new C159370fpB(true, false));
        }
        if (((Boolean) this.LL.getPlayerChannel().LJFF.getValue()).booleanValue()) {
            this.LL.getPlayerChannel().LJFF.setValue(false);
        }
        if (((Boolean) this.LL.getPlayerChannel().LJII.getValue()).booleanValue() || !((C159370fpB) this.LL.getPlayerChannel().LJ.getValue()).LIZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsVideoPlayerView@8926.onPlayProgressChange$1");
            return unit;
        }
        this.LL.getPlayerChannel().LIZJ.setValue(07Hl.LIZLLL(this.LLJJIJIIJIL));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerView@8926.onPlayProgressChange$1");
        return unit2;
    }
}
