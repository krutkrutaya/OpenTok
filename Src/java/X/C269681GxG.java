package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinCreationPendingCoordinator$begin$2", f = "BulletinCreationPendingCoordinator.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.1GxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269681GxG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C269601Gx8 LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269681GxG(boolean z, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, C269601Gx8 c269601Gx8, Function1<? super 03z4<? super Boolean>, ? extends Object> function12, 03z4<? super C269681GxG> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c269601Gx8;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C269681GxG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinCreationPendingCoordinator@e7a6.begin$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C269671GxF c269671GxF = new C269671GxF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (03LV.LIZIZ(c269671GxF, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinCreationPendingCoordinator@e7a6.begin$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinCreationPendingCoordinator@e7a6.begin$2");
        return unit;
    }
}
