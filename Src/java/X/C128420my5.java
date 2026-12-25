package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.prefetch.MusicDetailClickPrefetcher", f = "MusicDetailClickPrefetcher.kt", l = {365}, m = "consumeOrAwait")
/* renamed from: X.0my5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128420my5 extends AbstractC252703z6 {
    public C128440my7 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C128380my1 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128420my5(C128380my1 c128380my1, InterfaceC252503z4<? super C128420my5> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c128380my1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailClickPrefetcher@4fdc.consumeOrAwait$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ(null, this);
        02xm.LIZIZ("MusicDetailClickPrefetcher@4fdc.consumeOrAwait$1");
        return objLIZJ;
    }
}
