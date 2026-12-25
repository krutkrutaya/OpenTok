package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService$uploadGrantedFriendsAsync$1", f = "KakaoFriendsSyncService.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0ZWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWT(Context context, String str, String str2, 03z4<? super C0ZWT> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZWT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KakaoFriendsSyncService@c63c.uploadGrantedFriendsAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ZWV c0zwv = C0ZWV.LIZ;
            Context context = this.LLJJIJI;
            0CKS r8 = 0CKS.SIGN_UP;
            String str = this.LLJJIJIIJIL;
            C93890ZWb c93890ZWb = new C93890ZWb(this.LLJJIJIL, "sign_up", 4);
            this.LL = 1;
            if (0AJF.LIZIZ.LJFF().LIZLLL(context, r8, str, c93890ZWb, this) == objLJFF) {
                02xm.LIZIZ("KakaoFriendsSyncService@c63c.uploadGrantedFriendsAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KakaoFriendsSyncService@c63c.uploadGrantedFriendsAsync$1");
        return unit;
    }
}
