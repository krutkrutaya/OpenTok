package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistDataManager$createPlaylist$1$2", f = "LiveReplayPlaylistDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1C extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C0m1H LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m1C(C0m1H c0m1H, Exception exc, InterfaceC252503z4<? super C0m1C> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0m1H;
        this.LLJJIJI = exc;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m1C(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0m1H c0m1H = this.LL;
        String message = this.LLJJIJI.getMessage();
        if (message == null) {
            message = "Failure";
        }
        c0m1H.onFailure(new Throwable(message));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1$2");
        return unit;
    }
}
