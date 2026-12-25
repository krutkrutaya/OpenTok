package X;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveWaiter", f = "ClosetSaveWaiter.kt", l = {32}, m = "awaitSaved")
/* renamed from: X.0eOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121430eOh extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C121410eOf LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121430eOh(C121410eOf c121410eOf, 03z4<? super C121430eOh> r2) {
        super(r2);
        this.LLJJIJI = c121410eOf;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetSaveWaiter@2747.awaitSaved$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("ClosetSaveWaiter@2747.awaitSaved$1");
        return objLIZ;
    }
}
