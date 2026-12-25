package X;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService", f = "KakaoFriendsSyncService.kt", l = {59, 61}, m = "syncKakaoFriends")
/* renamed from: X.0ZWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWW extends 03z6 {
    public Object LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0ZWV LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWW(C0ZWV c0zwv, 03z4<? super C0ZWW> r2) {
        super(r2);
        this.LLJJIJIL = c0zwv;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KakaoFriendsSyncService@c63c.syncKakaoFriends$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(null, null, false, null, this);
        02xm.LIZIZ("KakaoFriendsSyncService@c63c.syncKakaoFriends$1");
        return objLIZ;
    }
}
