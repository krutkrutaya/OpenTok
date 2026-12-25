package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$UserList$2$1$4$2$1", f = "UserMatchedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0taW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160520taW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UserMatchedAssem LL;
    public final /* synthetic */ C162160tdA LLJJIJI;
    public final /* synthetic */ C160600tae LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160520taW(UserMatchedAssem userMatchedAssem, C162160tdA c162160tdA, C160600tae c160600tae, 03z4<? super C160520taW> r5) {
        super(2, r5);
        this.LL = userMatchedAssem;
        this.LLJJIJI = c162160tdA;
        this.LLJJIJIIJIL = c160600tae;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160520taW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserMatchedAssem@efc1.UserList$2$1$4$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL.LLJJJIL.getValue();
        String uid = this.LLJJIJI.LIZ.getUid();
        if (uid == null) {
            uid = "";
        }
        C160670tal.LIZLLL(07Hl.LJFF(System.currentTimeMillis() - this.LLJJIJI.LJ), str, uid, "show", this.LLJJIJIIJIL.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserMatchedAssem@efc1.UserList$2$1$4$2$1");
        return unit;
    }
}
