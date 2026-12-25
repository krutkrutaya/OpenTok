package X;

import android.os.Message;
import com.bytedance.android.livesdk.livesetting.level.FansClubEntranceConfigSettings;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.TriggerConfiguration;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188250Sjn extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188250Sjn(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        C188050SjT c188050SjT;
        GuidanceConfig configByKey;
        TriggerConfiguration triggerConfiguration;
        String str = (String) obj;
        FansClubViewModel fansClubViewModelN = this.LL.N();
        if (fansClubViewModelN != null && (c188050SjT = fansClubViewModelN.LLJLIL) != null && (configByKey = FansClubEntranceConfigSettings.INSTANCE.getConfigByKey(str)) != null) {
            Message messageObtainMessage = c188050SjT.LIZLLL.obtainMessage(11, configByKey);
            List<TriggerConfiguration> list = configByKey.triggerConfiguration;
            if (list != null && (triggerConfiguration = (TriggerConfiguration) 03SI.LJJLIIIIJ(list)) != null) {
                C128000fM.LJLILLLLZI(c188050SjT.LIZLLL, messageObtainMessage, ((long) triggerConfiguration.delay) * 1000);
            }
        }
        return Unit.LIZ;
    }
}
