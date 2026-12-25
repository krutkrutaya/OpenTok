package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient", f = "ClosetStatusClient.kt", l = {44}, m = "fetchOwnStatusOrNull")
/* renamed from: X.0eOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121460eOk extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ClosetStatusClient LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121460eOk(ClosetStatusClient closetStatusClient, 03z4<? super C121460eOk> r2) {
        super(r2);
        this.LLJJIJI = closetStatusClient;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetStatusClient@9a40.fetchOwnStatusOrNull$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("ClosetStatusClient@9a40.fetchOwnStatusOrNull$1");
        return objLIZ;
    }
}
