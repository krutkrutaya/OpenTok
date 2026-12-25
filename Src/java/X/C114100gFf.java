package X;

import android.app.Activity;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLyraxPluginAdapt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVEPluginAdapt;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114100gFf extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ DataChannel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114100gFf(Function0<Unit> function0, Activity activity, Function0<Unit> function02, Function1<? super Integer, Unit> function1, Function0<Unit> function03, DataChannel dataChannel) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function1;
        this.LLJJJ = function03;
        this.LLJJJIL = dataChannel;
    }

    public final Object invoke(Object obj) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        IHostCreativeTool iHostCreativeToolLIZJ2;
        int iIntValue = ((Number) obj).intValue();
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        if (!LinkMicVEPluginAdapt.enable() || (iHostCreativeToolLIZJ2 = 04jJ.LIZJ(IHostCreativeTool.class)) == null || iHostCreativeToolLIZJ2.BL2(this.LLJJIJI, "voicechat_interact")) {
            if (LinkMicLyraxPluginAdapt.enable() && (iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) != null) {
                iHostCreativeToolLIZJ.js();
            }
            if (DeleteBluetoothPermissionRequestGuestSetting.INSTANCE.enable()) {
                boolean z = 0TYy.LIZ;
                EnumC200260ipX.LiveResource.checkInstall(this.LLJJIJI, "interact", new C114120gFh(iIntValue, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL));
            } else {
                boolean z2 = 0TYy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkBluetoothPermission, multiLiveType: ");
                sbLIZ.append(iIntValue);
                sbLIZ.append('}');
                0J5Q.LJI("VoiceChatPermissionManager", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                Activity activity = this.LLJJIJI;
                0Pba.LIZ(activity, this.LLJJJIL, new C114110gFg(activity, iIntValue, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ));
            }
        } else {
            Function0<Unit> function02 = this.LLJJIJIIJIL;
            if (function02 != null) {
                function02.invoke();
            }
        }
        return Unit.LIZ;
    }
}
