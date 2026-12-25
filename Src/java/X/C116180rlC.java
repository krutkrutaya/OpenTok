package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestLiveSettingUtil$autoUpdateRoomScopedSettingWhenLinked$1$2$1$1", f = "MultiGuestLiveSettingUtil.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0rlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116180rlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GetGuestSettingResponse.ResponseData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116180rlC(GetGuestSettingResponse.ResponseData responseData, 03z4<? super C116180rlC> r3) {
        super(2, r3);
        this.LLJJIJI = responseData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116180rlC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARl r5;
        02xm.LIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateRoomScopedSettingWhenLinked$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Integer numLJ = 07Hl.LJ(0);
                this.LL = 1;
                obj = C109070rLd.LIZIZ(numLJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateRoomScopedSettingWhenLinked$1$2$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r5 = (0ARl) obj;
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        GetGuestSettingResponse.ResponseData responseData = this.LLJJIJI;
        if (030D.isSuccess-impl(r5) && responseData.distributionStatus == 0) {
            0IeW.LIZJ(2000L, new Runnable() { // from class: X.0rLh
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateRoomScopedSettingWhenLinked$1$2$1$1$2$1");
                    try {
                        10Sx.LJFF(2131857454);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateRoomScopedSettingWhenLinked$1$2$1$1$2$1");
                    }
                    02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateRoomScopedSettingWhenLinked$1$2$1$1$2$1");
                }
            });
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r5);
        if (th2 != null) {
            06Q7.LJFF("MultiGuestDistributeUtil", "update room-scoped guest setting failed", th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateRoomScopedSettingWhenLinked$1$2$1$1");
        return unit;
    }
}
