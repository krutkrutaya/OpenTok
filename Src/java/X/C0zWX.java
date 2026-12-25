package X;

import android.content.Context;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService$requestFriendsConsentAsync$1", f = "KakaoFriendsSyncService.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0ZWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0ZWZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWX(Context context, String str, C0ZWZ c0zwz, 03z4<? super C0ZWX> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0zwz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZWX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KakaoFriendsSyncService@c63c.requestFriendsConsentAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ZWV c0zwv = C0ZWV.LIZ;
            Context context = this.LLJJIJI;
            C93890ZWb c93890ZWb = new C93890ZWb(this.LLJJIJIIJIL, "sign_up", 4);
            this.LL = 1;
            obj = 0AJF.LIZIZ.LJFF().LIZJ(context, c93890ZWb, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("KakaoFriendsSyncService@c63c.requestFriendsConsentAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0ZWY c0zwy = (C0ZWY) this.LLJJIJIL;
        AuthorizeActivity authorizeActivity = c0zwy.LIZ;
        boolean z = c0zwy.LIZIZ;
        authorizeActivity.LLJZIJLIL = (14Sv) obj;
        if (!authorizeActivity.isDestroyed()) {
            authorizeActivity.LLLLZLL(z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KakaoFriendsSyncService@c63c.requestFriendsConsentAsync$1");
        return unit;
    }
}
