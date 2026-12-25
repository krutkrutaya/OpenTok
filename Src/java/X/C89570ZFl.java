package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakResMonitor$onLoadStreakUnlockAnimRes$1", f = "StreakResMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89570ZFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C09710MUh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89570ZFl(C09710MUh c09710MUh, String str, int i, String str2, int i2, 03z4<? super C89570ZFl> r7) {
        super(2, r7);
        this.LL = c09710MUh;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C89570ZFl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakResMonitor@1a60.onLoadStreakUnlockAnimRes$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        C09710MUh c09710MUh = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        c09710MUh.getClass();
        r5.sendEvent("streak_unlock_anim_load_status", C09710MUh.LIZ(i, i2, str, str2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakResMonitor@1a60.onLoadStreakUnlockAnimRes$1");
        return unit;
    }
}
