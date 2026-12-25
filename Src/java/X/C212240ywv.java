package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl$tryUpdateConfig$1", f = "ZeroRatingServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ywv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212240ywv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ZeroRatingServiceImpl LL;
    public final /* synthetic */ EnumC212500yxL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212240ywv(ZeroRatingServiceImpl zeroRatingServiceImpl, EnumC212500yxL enumC212500yxL, 03z4<? super C212240ywv> r4) {
        super(2, r4);
        this.LL = zeroRatingServiceImpl;
        this.LLJJIJI = enumC212500yxL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C212240ywv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ZeroRatingServiceImpl@cb30.tryUpdateConfig$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LL.LIZ < C212230ywu.LIZ().conditionCheckMinIntervalMs) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" refresh, within min interval");
            02y4.LIZIZ(sbLIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ZeroRatingServiceImpl@cb30.tryUpdateConfig$1");
            return unit;
        }
        if (C212360yx7.LIZIZ().LIZ().isInBenefit()) {
            this.LL.LIZ = jElapsedRealtime;
            Context contextLIZ = 030C.LIZ();
            EnumC212500yxL enumC212500yxL = this.LLJJIJI;
            if (C212360yx7.LIZIZ != null) {
                C212270ywy.LIZ().LJI(contextLIZ, enumC212500yxL);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ZeroRatingServiceImpl@cb30.tryUpdateConfig$1");
            return unit2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("skip ");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" refresh, not in benefit");
        02y4.LIZIZ(sbLIZ2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ZeroRatingServiceImpl@cb30.tryUpdateConfig$1");
        return unit3;
    }
}
