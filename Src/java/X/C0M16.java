package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistDataManager$getPlaylistData$1$2", f = "LiveReplayPlaylistDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m16 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C0m18 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m16(C0m18 c0m18, InterfaceC252503z4<? super C0m16> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0m18;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m16(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayPlaylistDataManager@3a1a.getPlaylistData$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.onFailure();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.getPlaylistData$1$2");
        return unit;
    }
}
