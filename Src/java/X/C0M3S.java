package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.playlist.api.UnCollectPlaylistMutation", f = "UnCollectPlaylistMutation.kt", l = {18}, m = "operate")
/* renamed from: X.0m3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3S extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0m3R LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m3S(C0m3R c0m3R, InterfaceC252503z4<? super C0m3S> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c0m3R;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnCollectPlaylistMutation@4f2a.operate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("UnCollectPlaylistMutation@4f2a.operate$1");
        return objLIZIZ;
    }
}
