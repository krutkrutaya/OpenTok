package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.prefetch.MusicDetailClickPrefetchStore", f = "MusicDetailClickPrefetcher.kt", l = {128}, m = "consumeOrAwait")
/* renamed from: X.0myB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128480myB extends AbstractC252703z6 {
    public C128440my7 LL;
    public C128500myD LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C128460my9<T> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128480myB(C128460my9<T> c128460my9, InterfaceC252503z4<? super C128480myB> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = c128460my9;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailClickPrefetchStore@aab4.consumeOrAwait$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJJ.LIZ(null, this);
        02xm.LIZIZ("MusicDetailClickPrefetchStore@aab4.consumeOrAwait$1");
        return objLIZ;
    }
}
