package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Jn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C203951Jn1 implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C1JIV c1jivWh;
        C192541JJn c192541JJnLJIILLIIL;
        CohostLayoutExtra cohostLayoutExtra;
        LinkControlWidget linkControlWidget = this.LL;
        C208401JuC c208401JuC = (C208401JuC) obj;
        linkControlWidget.getClass();
        if (c208401JuC.LIZIZ == 0 && c208401JuC.LIZ == 0RnD.LJFF()) {
            C1K8D c1k8dLIZIZ = 04jJ.LIZJ(IQuickCoHostService.class).LIZIZ();
            boolean zLJLJLLL = 0J9T.LJI().LIZIZ().LJLJLLL();
            0tkd r8 = C214211K8n.LJFF();
            boolean z = c1k8dLIZIZ != null && C213811K6z.LIZ(c1k8dLIZIZ.LIZIZ) && (r8 instanceof 0tkb);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quick cohost timeout: route=");
            sbLIZ.append(r8);
            sbLIZ.append(" hasValidRegionData=");
            sbLIZ.append(zLJLJLLL);
            sbLIZ.append(" type=");
            sbLIZ.append(c1k8dLIZIZ == null ? AbstractJsonLexerKt.NULL : c1k8dLIZIZ.LIZIZ);
            sbLIZ.append(" isV2PreferenceTimeout=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
            if (!z) {
                0JAS.LIZ.getClass();
                if (0JAS.LIZIZ() && (c1jivWh = 0J9T.LJII().Wh()) != null && (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) != null && (cohostLayoutExtra = c192541JJnLJIILLIIL.LIZJ) != null && cohostLayoutExtra.scene == 2) {
                    c1jivWh.LJIJ(true);
                }
                if (c1k8dLIZIZ != null && !c1k8dLIZIZ.LJIIIZ) {
                    return null;
                }
                linkControlWidget.p0();
                return null;
            }
            if (!0TH8.LIZLLL) {
                0TH8.LIZIZ = null;
                0TH8.LIZLLL = true;
                if (linkControlWidget.Q()) {
                    C199641Jg4 c199641Jg4 = C199641Jg4.LIZ;
                    DataChannel dataChannel = ((LiveWidget) linkControlWidget).dataChannel;
                    c199641Jg4.getClass();
                    C199641Jg4.LJIIJJI(dataChannel, false, null, null, false);
                }
            }
        }
        return null;
    }
}
