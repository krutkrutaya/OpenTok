package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.broadcast.BroadcastSettingApi;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.AiSummaryAuthorizationHandler$requestUserPermission$1", f = "AiSummaryAuthorizationHandler.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0gdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128900gdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C128900gdX(03z4<? super C128900gdX> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C128900gdX(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C128900gdX((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        MutableLiveData mutableLiveData;
        02xm.LIZ("AiSummaryAuthorizationHandler@a0d9.requestUserPermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                03D3 r0 = ((BroadcastSettingApi) 0AH5.LIZLLL(BroadcastSettingApi.class)).fetchUserPermission().LJIILJJIL(new 0JTL());
                this.LL = 1;
                obj = C0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AiSummaryAuthorizationHandler@a0d9.requestUserPermission$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            obj2 = ((BaseResponse) ((0ARJ) obj)).data;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("AiSummaryAuthorizationHandler", "Unable to load AI Summary permission", e2);
        }
        if (obj2 == null) {
            "User permission has no result".toString();
            throw new IllegalArgumentException("User permission has no result");
        }
        BroadcastSettingResponse broadcastSettingResponse = (BroadcastSettingResponse) obj2;
        C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
        if (((c128910gdYLJFF == null || (mutableLiveData = c128910gdYLJFF.LIZIZ) == null) ? null : (Boolean) mutableLiveData.getValue()) == null && c128910gdYLJFF != null) {
            c128910gdYLJFF.LIZIZ(broadcastSettingResponse.LIZ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiSummaryAuthorizationHandler@a0d9.requestUserPermission$1");
        return unit;
    }
}
