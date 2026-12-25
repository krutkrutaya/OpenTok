package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor.PodcastAnchorClickEvent$invoke$2", f = "PodcastAnchorClickEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82320lEd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C82350lEg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82320lEd(02LM r2, String str, C82350lEg c82350lEg, InterfaceC252503z4<? super C82320lEd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c82350lEg;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82320lEd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Function0 function0;
        02xm.LIZ("PodcastAnchorClickEvent@a5c4.invoke$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        02LM r2 = this.LL;
        String str = this.LLJJIJI;
        09jr r0 = this.LLJJIJIIJIL.LL;
        C107090mBk.LIZ(r2, (r0 == null || (function0 = r0.LJII) == null) ? null : (InterfaceC115303cw) function0.invoke(), str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorClickEvent@a5c4.invoke$2");
        return unit;
    }
}
