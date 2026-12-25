package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.GuestSettingApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestLiveSettingUtil$autoUpdateSettingWhenLinked$1", f = "MultiGuestLiveSettingUtil.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0rlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116170rlB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116170rlB(DataChannel dataChannel, LifecycleOwner lifecycleOwner, 03z4<? super C116170rlB> r4) {
        super(2, r4);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116170rlB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARl r7;
        02xm.LIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateSettingWhenLinked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                GuestSettingApi guestSettingApi = (GuestSettingApi) 0AH5.LIZLLL(GuestSettingApi.class);
                this.LL = 1;
                obj = guestSettingApi.getState(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateSettingWhenLinked$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r7 = (0ARl) obj;
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        DataChannel dataChannel = this.LLJJIJI;
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(r7)) {
            C0rOQ.LIZ(r7, null, new AwS365S0200000_24_I1(lifecycleOwner, dataChannel, 160), null);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r7);
        if (th2 != null) {
            06Q7.LJFF("MultiGuestV3GuestPresenter", "auto updatte guest setting failed", th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateSettingWhenLinked$1");
        return unit;
    }
}
