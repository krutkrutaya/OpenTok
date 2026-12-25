package X;

@09Vr(c = "com.ss.android.ugc.aweme.livephoto.resource.LivePhotoResourceManager", f = "LivePhotoResourceManager.kt", l = {72, 75, 98}, m = "fetchV3ThenV2ThenV1-0E7RQCE")
/* renamed from: X.0yok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209170yok extends 03z6 {
    public Object LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C209160yoj LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209170yok(C209160yoj c209160yoj, 03z4<? super C209170yok> r2) {
        super(r2);
        this.LLJJIJIL = c209160yoj;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePhotoResourceManager@9540.fetchV3ThenV2ThenV1$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIL.LJI(null, false, this);
        if (objLJI == 042Q.LJFF()) {
            02xm.LIZIZ("LivePhotoResourceManager@9540.fetchV3ThenV2ThenV1$1");
            return objLJI;
        }
        030D r0 = 030D.box-impl(objLJI);
        02xm.LIZIZ("LivePhotoResourceManager@9540.fetchV3ThenV2ThenV1$1");
        return r0;
    }
}
