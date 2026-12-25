package X;

import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$MusicListComposable$6$1", f = "MusicListComposableAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125680mtf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MusicListComposableAssem LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ C033M LLJJIJIIJIL;
    public final /* synthetic */ 0BWs LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125680mtf(MusicListComposableAssem musicListComposableAssem, 01rI r3, C033M c033m, 0BWs r5, InterfaceC252503z4<? super C125680mtf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = musicListComposableAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c033m;
        this.LLJJIJIL = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125680mtf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicListComposableAssem@c9b0.MusicListComposable$6$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0xsw r2 = this.LL.Yt();
        01rI r1 = this.LLJJIJI;
        C033M c033m = this.LLJJIJIIJIL;
        r2.LL = r1;
        r2.LLJJIJI = c033m;
        this.LL.Yt().setDampScrollableLayout(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$6$1");
        return unit;
    }
}
