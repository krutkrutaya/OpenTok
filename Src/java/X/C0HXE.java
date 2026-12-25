package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.api.StreakPushApi;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.overview.StreakOverview$notifyPush$1", f = "StreakOverview.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0HXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HXE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0HXE(03z4<? super C0HXE> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0HXE(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0HXE((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        Object obj2;
        02xm.LIZ("StreakOverview@9873.notifyPush$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            C0FqR.LIZ.getClass();
            List<StreakData> listLIZ = C0FxP.LIZIZ.LIZ(0304.LJIIJJI(new 0Ffy[]{0Ffy.USER, 0Ffy.CONVERSATION}));
            if (listLIZ != null) {
                Iterator<StreakData> it = listLIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    StreakData next = it.next();
                    StreakData streakData = next;
                    if (03SI.LJJJJJL(streakData != null ? C08290GJw.LJIIIIZZ(streakData, false) : null, Collections.singletonList(EnumC08130GJg.SECONDARY_ACTIVE)) || C08290GJw.LIZLLL(streakData)) {
                        obj2 = next;
                        break;
                    }
                }
                if (obj2 != null) {
                    StreakPushApi streakPushApi = StreakPushApi.LIZIZ;
                    this.LL = 1;
                    obj = streakPushApi.pushStreakColdStart(2, 1, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("StreakOverview@9873.notifyPush$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakOverview@9873.notifyPush$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        baseResponse = (BaseResponse) obj;
        030D.constructor-impl(baseResponse);
        if (030D.isSuccess-impl(baseResponse)) {
            C56650KAy.LIZ("/tiktok/v1/im/push/content/fetch request success");
        }
        if (030D.exceptionOrNull-impl(baseResponse) != null) {
            C56650KAy.LIZIZ("/tiktok/v1/im/push/content/fetch request fail");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakOverview@9873.notifyPush$1");
        return unit2;
    }
}
