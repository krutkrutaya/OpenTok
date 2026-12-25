package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$refreshUserInfoFromNet$2$onQueryResult$2", f = "DMAvatarResManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223230wgV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Of7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IMUser LLJJIJIIJIL;
    public final /* synthetic */ 0MwP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223230wgV(0Of7 r2, String str, IMUser iMUser, 0MwP r5, 03z4<? super C223230wgV> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iMUser;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C223230wgV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAvatarResManager@fa0.refreshUserInfoFromNet$2$onQueryResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL.getAvatarThumb(), true, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAvatarResManager@fa0.refreshUserInfoFromNet$2$onQueryResult$2");
        return unit;
    }
}
