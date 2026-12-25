package X;

import android.content.Context;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.innercircle.update.CloseFriendMembershipUpdater$submit$1", f = "CloseFriendMembershipUpdater.kt", l = {81, 97}, m = "invokeSuspend")
/* renamed from: X.0ZZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZZR(long j, String str, int i, int i2, int i3, Function1<? super Boolean, Unit> function1, 03z4<? super C0ZZR> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0ZZR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("CloseFriendMembershipUpdater@68fa.submit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            0uFL r8 = 0uFL.LIZ;
            long j = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            int i4 = this.LLJJJIL;
            this.LL = 1;
            objLIZIZ = r8.LIZIZ(i2, i3, i4, j, str, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("CloseFriendMembershipUpdater@68fa.submit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CloseFriendMembershipUpdater@68fa.submit$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        boolean zBooleanValue = ((Boolean) objLIZIZ).booleanValue();
        if (!zBooleanValue) {
            13sz.LIZ(2131830454, (Context) null, Arrays.copyOf(new Object[0], 0));
        }
        Function1<Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C0ZZQ c0zzq = new C0ZZQ(null, function1, zBooleanValue);
            this.LL = 2;
            if (040A.LJI(this, r1, c0zzq) == objLJFF) {
                02xm.LIZIZ("CloseFriendMembershipUpdater@68fa.submit$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CloseFriendMembershipUpdater@68fa.submit$1");
        return unit2;
    }
}
