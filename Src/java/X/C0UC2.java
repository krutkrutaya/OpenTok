package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.feed.strategy.PlayableCardDeletionCoordinator$isPackageInstalled$2", f = "PlayableCardDeletionCoordinator.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0uC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C180200uEy LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uC2(C180200uEy c180200uEy, String str, 03z4<? super C0uC2> r4) {
        super(2, r4);
        this.LLJJIJI = c180200uEy;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uC2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableCardDeletionCoordinator@6497.isPackageInstalled$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C0uC3 c0uC3 = new C0uC3(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c0uC3);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableCardDeletionCoordinator@6497.isPackageInstalled$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LLJJIJI.LJII.remove(this.LLJJIJIIJIL);
        this.LLJJIJI.LJI.put(this.LLJJIJIIJIL, Boolean.valueOf(zBooleanValue));
        C180200uEy c180200uEy = this.LLJJIJI;
        C0uF2 c0uF2 = c180200uEy.LJIIIZ;
        if (c0uF2 != null) {
            c180200uEy.LIZ(c0uF2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableCardDeletionCoordinator@6497.isPackageInstalled$2");
        return unit;
    }
}
