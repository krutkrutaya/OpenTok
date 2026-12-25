package X;

import com.bytedance.android.livesdk.internal.Live;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Inl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96230Inl extends 02zD implements Function2<String, Boolean, Object> {
    public final /* synthetic */ PreviewSurveyViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96230Inl(PreviewSurveyViewModel previewSurveyViewModel) {
        super(2);
        this.LL = previewSurveyViewModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        C88150Iaj c88150Iaj;
        Set setLJII;
        String strLJIJI;
        0NkW r0;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        switch (str.hashCode()) {
            case -1822172868:
                if (!str.equals("preview_stay_time")) {
                    return null;
                }
                C87410IYx c87410IYxYa3 = this.LL.Ya3();
                return Long.valueOf((c87410IYxYa3 == null || (c88150Iaj = c87410IYxYa3.LJIIJ) == null) ? 0L : (System.currentTimeMillis() - c88150Iaj.LIZ) / LSPassThroughRecordSizeConfig.DEFAULT);
            case -943996536:
                if (str.equals("preview_room_id")) {
                    return Long.valueOf(this.LL.LLJJJJLIIL);
                }
                return null;
            case 83327790:
                if (str.equals("preview_anchor_id")) {
                    return Long.valueOf(this.LL.LLJJL);
                }
                return null;
            case 1644602236:
                if (str.equals("same_live_card_dup_exposure")) {
                    return Boolean.valueOf(this.LL.LLLIILIL);
                }
                return null;
            case 1721673664:
                if (str.equals("preview_position")) {
                    return Integer.valueOf(this.LL.LLLIL);
                }
                return null;
            case 1971603612:
                if (!str.equals("coldstart_preview_total_count")) {
                    return null;
                }
                InterfaceC135804jr liteService = Live.getLiteService();
                if (liteService == null || (r0 = liteService.lj()) == null || (setLJII = r0.LJII()) == null) {
                    setLJII = 03D8.INSTANCE;
                }
                C87410IYx c87410IYxYa32 = this.LL.Ya3();
                if (c87410IYxYa32 == null || (strLJIJI = C91610IgJ.LJIJI(c87410IYxYa32)) == null) {
                    strLJIJI = "";
                }
                if (setLJII.contains(strLJIJI) || !zBooleanValue) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCustomFeature ");
                sbLIZ.append(str);
                sbLIZ.append(" isPreCheck count + 1");
                06Q7.LIZIZ("PreviewSurveyViewModel", 02y4.LIZIZ(sbLIZ));
                return Integer.valueOf(setLJII.size() + 1);
            default:
                return null;
        }
    }
}
