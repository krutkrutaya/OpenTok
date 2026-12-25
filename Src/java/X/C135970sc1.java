package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0sc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135970sc1 extends AbstractC141530skz {
    public static final Map<String, String> LLJJIJIIJIL = 02y8.LJ(new Pair("match_spot_challenge", "match_play_challenge_panel"));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r49) {
        InterfaceC141590sl5 interfaceC141590sl5 = (InterfaceC141590sl5) xBaseParamModel;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC135980sc2.class, (String) null);
        0TEq r3 = 04jJ.LIZJ(IInteractService.class).Nx0((DataChannel) null);
        JSONObject json = interfaceC141590sl5.toJSON();
        Long lLJJLL = 0H7a.LJJLL(interfaceC141590sl5.getPlaybookId());
        long jLongValue = lLJJLL != null ? lLJJLL.longValue() : 0L;
        Long lLJJLL2 = 0H7a.LJJLL(interfaceC141590sl5.getPlaybookContentId());
        long jLongValue2 = lLJJLL2 != null ? lLJJLL2.longValue() : 0L;
        String str = LLJJIJIIJIL.get(interfaceC141590sl5.getFrom());
        if (str == null) {
            str = "";
        }
        C135020saU c135020saU = new C135020saU(jLongValue, jLongValue2, false, false, false, null, null, null, false, 0, str, json.optBoolean("hideFooter", false), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -12292, 127);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playbookAnchorService=");
        sbLIZ.append(r3);
        sbLIZ.append(", playbookId=");
        sbLIZ.append(interfaceC141590sl5.getPlaybookId());
        sbLIZ.append(", playbookContentId=");
        sbLIZ.append(interfaceC141590sl5.getPlaybookContentId());
        sbLIZ.append(", from=");
        sbLIZ.append(interfaceC141590sl5.getFrom());
        sbLIZ.append(", isFooterHidden=");
        sbLIZ.append(c135020saU.LJIILIIL);
        sbLIZ.append(',');
        0J5Q.LJIIL(12, "Play_OpenPlaybookDetailPanelMethod_28", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (r3 != null) {
            r3.LJII(c135020saU, interfaceC141590sl5.getFrom(), new 0TFI("room_banner", false, 4), 0TFJ.ACTIVITY, false);
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
