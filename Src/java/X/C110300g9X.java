package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.BroadcastRoomApiKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.LiveTryModeUseTTLHSplitSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$requestAsync$2$1", f = "PreScheduleRequest.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.0g9X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110300g9X extends 03z8 implements Function2<033M, 03z4<? super C110310g9Y>, Object> {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0MIV LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110300g9X(0MIV r2, boolean z, boolean z2, 03z4<? super C110300g9X> r5) {
        super(2, r5);
        this.LLJJJ = r2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C110300g9X c110300g9X = new C110300g9X(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c110300g9X.LLJJIJIL = obj;
        return c110300g9X;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C110310g9Y c110310g9Y;
        0MIV r2;
        boolean z;
        boolean z2;
        02xm.LIZ("PreScheduleRequest@d280.requestAsync$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = this.LLJJJ;
                z = this.LLJJJIL;
                z2 = this.LLJJJJ;
                if (r2.LJII) {
                    0MIV.LJIIIZ.compareAndSet(0, 1);
                }
                02zH r0 = 0Jnx.LIZIZ;
                BroadcastRoomApiKt broadcastRoomApiKtLIZIZ = 0Jo0.LIZ().LIZIZ();
                long j = LiveTryModeUseTTLHSplitSetting.INSTANCE.enable() ? 1L : 0L;
                this.LLJJIJIL = r2;
                this.LL = z;
                this.LLJJIJI = z2;
                this.LLJJIJIIJIL = 1;
                obj = broadcastRoomApiKtLIZIZ.preScheduleStream(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PreScheduleRequest@d280.requestAsync$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z2 = this.LLJJIJI;
                z = this.LL;
                r2 = (0MIV) this.LLJJIJIL;
                042g.LIZIZ(obj);
            }
            0ARJ r14 = (0ARJ) obj;
            PreScheduleStream preScheduleStream = r14 != null ? (PreScheduleStream) ((BaseResponse) r14).data : null;
            if (preScheduleStream == null) {
                if (r2.LJII) {
                    0MIV.LJIIIZ.compareAndSet(1, 0);
                }
                c110310g9Y = new C110310g9Y(null, "");
                r2.LIZIZ = c110310g9Y;
            } else {
                06Q7.LIZIZ("PreScheduleRequest", "requestAsync");
                String str = ((BaseResponse) r14).LIZIZ;
                if (str == null) {
                    str = "";
                }
                c110310g9Y = new C110310g9Y(preScheduleStream, str);
                if (z) {
                    r2.getClass();
                    06Q7.LIZIZ("PreScheduleRequest", "storeMemoryCacheData");
                    0MIV.LJIIIIZZ.put(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), c110310g9Y);
                }
                if (z2 || r2.LJII) {
                    r2.LJFF(preScheduleStream);
                }
                r2.LIZIZ = c110310g9Y;
            }
            030D.constructor-impl(c110310g9Y);
        } catch (Throwable th) {
            c110310g9Y = new 030F(th);
            030D.constructor-impl(c110310g9Y);
        }
        0MIV r22 = this.LLJJJ;
        0Eyp r1 = 030D.exceptionOrNull-impl(c110310g9Y);
        if (r1 != null) {
            if (r22.LJII) {
                0MIV.LJIIIZ.compareAndSet(1, 0);
            }
            if (r1 instanceof 0Eyp) {
                0Eyp r12 = r1;
                String logId = r12.getLogId();
                String str2 = logId != null ? logId : "";
                r12.getErrorCode();
                c110310g9Y = new C110310g9Y(null, str2);
                r22.LIZIZ = c110310g9Y;
            } else if (r1 instanceof 0Twr) {
                ((0Twr) r1).getCronetError();
                c110310g9Y = new C110310g9Y(null, "");
                r22.LIZIZ = c110310g9Y;
            } else {
                c110310g9Y = new C110310g9Y(null, "");
                r22.LIZIZ = c110310g9Y;
            }
        }
        02xm.LIZIZ("PreScheduleRequest@d280.requestAsync$2$1");
        return c110310g9Y;
    }
}
