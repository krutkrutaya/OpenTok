package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$loadAuthor$1$cached$1", f = "PlayableDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110200Zye extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0D4I LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110200Zye(0D4I r2, String str, 03z4<? super C110200Zye> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C110200Zye c110200Zye = new C110200Zye(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c110200Zye.LL = obj;
        return c110200Zye;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMUser iMUserLJIIJJI;
        02xm.LIZ("PlayableDetailVM@ddea.loadAuthor$1$cached$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            iMUserLJIIJJI = this.LLJJIJI.LJIIJJI(this.LLJJIJIIJIL, (String) null, "social_playable");
            030D.constructor-impl(iMUserLJIIJJI);
        } catch (Throwable th) {
            iMUserLJIIJJI = new 030F(th);
            030D.constructor-impl(iMUserLJIIJJI);
        }
        IMUser iMUser = 030D.isFailure-impl(iMUserLJIIJJI) ? null : iMUserLJIIJJI;
        02xm.LIZIZ("PlayableDetailVM@ddea.loadAuthor$1$cached$1");
        return iMUser;
    }
}
