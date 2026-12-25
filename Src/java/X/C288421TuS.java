package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.GetDecorationInitInfoResponse$ResponseData;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$requestDecorationInitInfo$job$1", f = "DecorationViewModel.kt", l = {1922}, m = "invokeSuspend")
/* renamed from: X.1TuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288421TuS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288421TuS(DecorationViewModel decorationViewModel, 03z4<? super C288421TuS> r3) {
        super(2, r3);
        this.LLJJIJI = decorationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C288421TuS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.requestDecorationInitInfo$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C288351TuL c288351TuL = this.LLJJIJI.LLJJL;
                this.LL = 1;
                obj = c288351TuL.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DecorationViewModel@beac.requestDecorationInitInfo$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            GetDecorationInitInfoResponse$ResponseData getDecorationInitInfoResponse$ResponseData = (GetDecorationInitInfoResponse$ResponseData) obj;
            if (getDecorationInitInfoResponse$ResponseData == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DecorationViewModel@beac.requestDecorationInitInfo$job$1");
                return unit;
            }
            this.LLJJIJI.LLLFF.LJIILIIL(getDecorationInitInfoResponse$ResponseData.createTemplateStatus, true);
            this.LLJJIJI.Cb3(getDecorationInitInfoResponse$ResponseData.hasLocalTemplate);
            this.LLJJIJI.Na3(getDecorationInitInfoResponse$ResponseData.atoms);
            Set<DataChannel> setKeySet = this.LLJJIJI.LLLFFI.keySet();
            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                z = false;
            } else {
                Iterator<T> it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    if (!Intrinsics.LJI(((DataChannel) it2.next()).fY(1FG1.class), true)) {
                        break;
                    }
                }
                z = false;
            }
            if (z) {
                this.LLJJIJI.wb3(getDecorationInitInfoResponse$ResponseData.hasSnapshot);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.requestDecorationInitInfo$job$1");
            return unit2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.requestDecorationInitInfo$job$1");
            return unit3;
        }
    }
}
