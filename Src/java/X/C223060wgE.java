package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.rememberaccount.TheOnePanelLoginController$refreshAvatarUrlIfNeeded$1$1", f = "TheOnePanelLoginController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223060wgE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 14RY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223060wgE(14RY r2, 03z4<? super C223060wgE> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C223060wgE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TheOnePanelLoginController@9166.refreshAvatarUrlIfNeeded$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TheOnePanelLoginController@9166.refreshAvatarUrlIfNeeded$1$1");
        return unit;
    }
}
