package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.api.GamePreScheduleApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.preschedule.GamePreScheduleRequest$requestAsync$2$1", f = "GamePreScheduleRequest.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0g0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104960g0v extends 03z8 implements Function2<033M, 03z4<? super 1C51>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C104960g0v(03z4<? super C104960g0v> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C104960g0v c104960g0v = new C104960g0v(r3);
        c104960g0v.LLJJIJI = obj;
        return c104960g0v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1C51 r2;
        02xm.LIZ("GamePreScheduleRequest@3f1e.requestAsync$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                GamePreScheduleApi gamePreScheduleApi = (GamePreScheduleApi) 0AH5.LIZLLL(GamePreScheduleApi.class);
                this.LL = 1;
                obj = gamePreScheduleApi.preScheduleStream(4L, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GamePreScheduleRequest@3f1e.requestAsync$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0ARJ r10 = (0ARJ) obj;
            PreScheduleStream preScheduleStream = r10 != null ? (PreScheduleStream) ((BaseResponse) r10).data : null;
            if (preScheduleStream == null) {
                r2 = new 1C51((PreScheduleStream) null, "", -1);
            } else {
                String str = ((BaseResponse) r10).LIZIZ;
                if (str == null) {
                    str = "";
                }
                r2 = new 1C51(preScheduleStream, str, 0);
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        0Eyp r1 = 030D.exceptionOrNull-impl(r2);
        if (r1 != null) {
            if (r1 instanceof 0Eyp) {
                0Eyp r12 = r1;
                String logId = r12.getLogId();
                r2 = new 1C51((PreScheduleStream) null, logId != null ? logId : "", r12.getErrorCode());
            } else {
                r2 = r1 instanceof 0Twr ? new 1C51((PreScheduleStream) null, "", ((0Twr) r1).getCronetError()) : new 1C51((PreScheduleStream) null, "", -1);
            }
        }
        02xm.LIZIZ("GamePreScheduleRequest@3f1e.requestAsync$2$1");
        return r2;
    }
}
