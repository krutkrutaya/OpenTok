package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS198S0300000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridgeKt$initPreviewSettings$1$4$7", f = "PreviewSettingsConfigBridge.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.0Z24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z24 extends 03z8 implements 038Z<033M, Function1<? super 03z4<? super Unit>, ? extends Object>, Function1<? super 03z4<? super Unit>, ? extends Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Function1 LLJJIJI;
    public /* synthetic */ Function1 LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z24(DataChannel dataChannel, LifecycleOwner lifecycleOwner, 03z4<? super C0Z24> r4) {
        super(4, r4);
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = lifecycleOwner;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C0Z24 c0z24 = new C0Z24(this.LLJJIJIL, this.LLJJJ, (03z4) obj4);
        c0z24.LLJJIJI = (Function1) obj2;
        c0z24.LLJJIJIIJIL = (Function1) obj3;
        return c0z24.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveMode liveMode;
        02xm.LIZ("PreviewSettingsConfigBridgeKt@46e1.initPreviewSettings$1$4$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1 function1 = this.LLJJIJI;
            Function1 function12 = this.LLJJIJIIJIL;
            DataChannel dataChannel = this.LLJJIJIL;
            if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
                liveMode = LiveMode.VIDEO;
            }
            if (0JsW.LJFF(liveMode) || 0JsW.LJ(liveMode)) {
                DataChannel dataChannel2 = this.LLJJIJIL;
                if (dataChannel2 != null) {
                    LifecycleOwner lifecycleOwner = this.LLJJJ;
                    dataChannel2.Ta3(lifecycleOwner, RoomCreateInfoChannel.class, new AwS198S0300000_16_I1(lifecycleOwner, (LifecycleOwner) function1, (Function1<? super 03z4<? super Unit>, ? extends Object>) function12, (Function1<? super 03z4<? super Unit>, ? extends Object>) 4));
                }
            } else {
                this.LLJJIJI = null;
                this.LL = 1;
                if (function12.invoke(this) == objLJFF) {
                    02xm.LIZIZ("PreviewSettingsConfigBridgeKt@46e1.initPreviewSettings$1$4$7");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewSettingsConfigBridgeKt@46e1.initPreviewSettings$1$4$7");
        return unit;
    }
}
