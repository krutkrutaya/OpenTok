package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.touchpoint.core.pendant.videodetail.DetailTaskEventPendantManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1DTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DTP(View view, LifecycleOwner lifecycleOwner, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [T extends X.09uU, X.09uU] */
    public final Object invoke() {
        DisplayInfo displayInfo;
        TimeInfo timeInfo;
        Integer num;
        String str = this.LL;
        String str2 = "";
        if (!(str == null || str.length() == 0)) {
            try {
                String strOptString = new JSONObject(str).optString("task_event_key");
                if (strOptString == null) {
                    strOptString = "";
                }
                if (strOptString.length() > 0 && str != null && str.length() != 0) {
                    String strOptString2 = new JSONObject(str).optString("enable_timer_pendant");
                    if (strOptString2 == null) {
                        strOptString2 = "";
                    }
                    if (Intrinsics.LJI(strOptString2, "1")) {
                        String str3 = this.LL;
                        if (str3 != null && str3.length() != 0) {
                            try {
                                String strOptString3 = new JSONObject(str3).optString("task_event_key");
                                if (strOptString3 != null) {
                                    str2 = strOptString3;
                                }
                            } catch (Exception unused) {
                            }
                        }
                        IWatchVideoService iWatchVideoService = (IWatchVideoService) PluggableExtentionKt.pluggableSpi$default(IWatchVideoService.class, false, false, false, 14, (Object) null);
                        if (iWatchVideoService != null) {
                            iWatchVideoService.LIZJ(str2);
                        }
                        DetailTaskEventPendantManager detailTaskEventPendantManager = (DetailTaskEventPendantManager) DetailTaskEventPendantManager.LLLFZ.getValue();
                        LifecycleOwner lifecycleOwner = this.LLJJIJI;
                        View view = this.LLJJIJIIJIL;
                        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                        detailTaskEventPendantManager.getClass();
                        02zH r0 = 09uh.LJIJ;
                        TaskEvent taskEventLIZLLL = 09ul.LIZ().LIZLLL(str2);
                        if (taskEventLIZLLL != null && (displayInfo = taskEventLIZLLL.displayInfo) != null && (timeInfo = displayInfo.timeInfo) != null && (num = timeInfo.timerLaunchPlayId) != null) {
                            int iIntValue = num.intValue();
                            ?? LJFF = 09ul.LIZ().LJFF(62, iIntValue);
                            detailTaskEventPendantManager.LLLFFI = Integer.valueOf(iIntValue);
                            if (LJFF != 0) {
                                detailTaskEventPendantManager.LLJJIJIIJIL = LJFF;
                            }
                            detailTaskEventPendantManager.LJIIIIZZ(viewGroup, lifecycleOwner);
                        }
                        0H8i.LJIIJJI(62, (Integer) null);
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return Unit.LIZ;
    }
}
