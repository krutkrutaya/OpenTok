package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.playlist.api.GetPlaylistCollectionListQuery", f = "GetPlaylistCollectionListQuery.kt", l = {16}, m = "operate")
/* renamed from: X.0m3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3J extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0m3I LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m3J(C0m3I c0m3I, InterfaceC252503z4<? super C0m3J> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c0m3I;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetPlaylistCollectionListQuery@f583.operate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("GetPlaylistCollectionListQuery@f583.operate$1");
        return objLIZIZ;
    }
}
