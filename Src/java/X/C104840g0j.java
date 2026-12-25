package X;

import com.bytedance.android.livesdk.api.BroadcastRoomApiKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.DeviceSignalInfo;
import webcast.api.room.UploadDeviceSignalReq;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.tns.TnsSignalReport$report$5", f = "TnsSignalReport.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0g0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104840g0j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C104850g0k LLJJIJIIJIL;
    public final /* synthetic */ DeviceSignalInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104840g0j(C104850g0k c104850g0k, DeviceSignalInfo deviceSignalInfo, 03z4<? super C104840g0j> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c104850g0k;
        this.LLJJIJIL = deviceSignalInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C104840g0j c104840g0j = new C104840g0j(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c104840g0j.LLJJIJI = obj;
        return c104840g0j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r9;
        02xm.LIZ("TnsSignalReport@29a8.report$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C104850g0k c104850g0k = this.LLJJIJIIJIL;
                DeviceSignalInfo deviceSignalInfo = this.LLJJIJIL;
                02zH r0 = 0Jnx.LIZIZ;
                BroadcastRoomApiKt broadcastRoomApiKtLIZIZ = 0Jo0.LIZ().LIZIZ();
                UploadDeviceSignalReq uploadDeviceSignalReq = new UploadDeviceSignalReq();
                uploadDeviceSignalReq.roomId = c104850g0k.LJI;
                uploadDeviceSignalReq.deviceSignalInfo = deviceSignalInfo;
                this.LL = 1;
                obj = broadcastRoomApiKtLIZIZ.uploadDeviceSignal(uploadDeviceSignalReq, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TnsSignalReport@29a8.report$5");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (0ARJ) obj;
            030D.constructor-impl(r9);
        } catch (Throwable th) {
            r9 = new 030F(th);
            030D.constructor-impl(r9);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r9);
        if (th2 != null) {
            06Q7.LIZIZ("DeviceSignalInfo", th2.getMessage());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TnsSignalReport@29a8.report$5");
        return unit;
    }
}
