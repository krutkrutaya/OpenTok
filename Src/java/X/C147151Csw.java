package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.api.UsRoomApi;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver$onEnterRoom$1$1", f = "UsEcommerceRoomLifecycleObserver.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.1Csw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147151Csw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ UsEcommerceRoomLifecycleObserver LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147151Csw(Room room, UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver, Fragment fragment, 03z4<? super C147151Csw> r5) {
        super(2, r5);
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = usEcommerceRoomLifecycleObserver;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C147151Csw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsEcommerceRoomLifecycleObserver@6929.onEnterRoom$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C147261Ct7 c147261Ct7 = UsRoomApi.LIZ;
            String idStr = this.LLJJIJI.getIdStr();
            String strValueOf = String.valueOf(this.LLJJIJI.getOwnerUserId());
            this.LL = 1;
            obj = c147261Ct7.LIZ(idStr, strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UsEcommerceRoomLifecycleObserver@6929.onEnterRoom$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        UsRoomApi.GetLiveRoomCommonInfoResponse getLiveRoomCommonInfoResponse = (UsRoomApi.GetLiveRoomCommonInfoResponse) obj;
        if (!Intrinsics.LJI(this.LLJJIJI.getIdStr(), this.LLJJIJIIJIL.LIZLLL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UsEcommerceRoomLifecycleObserver@6929.onEnterRoom$1$1");
            return unit;
        }
        if (getLiveRoomCommonInfoResponse != null) {
            this.LLJJIJIIJIL.LJ(getLiveRoomCommonInfoResponse.toastInfo, this.LLJJIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UsEcommerceRoomLifecycleObserver@6929.onEnterRoom$1$1");
        return unit2;
    }
}
