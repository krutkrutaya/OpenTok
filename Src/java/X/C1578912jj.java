package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.SocialAvatarIdDisplayStrategy$1", f = "SocialAvatarIdDisplayStrategy.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.12jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1578912jj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1578712jh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1578912jj(C1578712jh c1578712jh, 03z4<? super C1578912jj> r3) {
        super(2, r3);
        this.LLJJIJI = c1578712jh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1578912jj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarIdDisplayStrategy@22f9.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1578712jh c1578712jh = this.LLJJIJI;
            03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> r2 = c1578712jh.LJII;
            C1578812ji c1578812ji = new C1578812ji(c1578712jh, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r2, this, c1578812ji) == objLJFF) {
                02xm.LIZIZ("SocialAvatarIdDisplayStrategy@22f9.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarIdDisplayStrategy@22f9.<init>$1");
        return unit;
    }
}
