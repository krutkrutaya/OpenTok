package X;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.data.datasource.RemoteDataSource", f = "RemoteDataSource.kt", l = {117}, m = "fetchGiftPages-gIAlu-s")
/* renamed from: X.15Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1657315Sv extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1657415Sw LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1657315Sv(C1657415Sw c1657415Sw, 03z4<? super C1657315Sv> r2) {
        super(r2);
        this.LLJJIJI = c1657415Sw;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoteDataSource@33a9.fetchGiftPages$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("RemoteDataSource@33a9.fetchGiftPages$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("RemoteDataSource@33a9.fetchGiftPages$1");
        return r0;
    }
}
