package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$onRenderFirstFrame$1$1", f = "PcsVideoPlayerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159220fow extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C160060fqI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159220fow(C160060fqI c160060fqI, 03z4<? super C159220fow> r3) {
        super(1, r3);
        this.LL = c160060fqI;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C159220fow(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerView@8926.onRenderFirstFrame$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getPlayerChannel().LIZJ.setValue(07Hl.LIZLLL(0.0f));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerView@8926.onRenderFirstFrame$1$1");
        return unit;
    }
}
