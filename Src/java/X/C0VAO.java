package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAO implements C0wHE {
    public boolean LIZ;
    public final /* synthetic */ 0Lew LIZIZ;
    public final /* synthetic */ C204420vAc LIZJ;
    public final /* synthetic */ Function0<C204400vAa> LIZLLL;
    public final /* synthetic */ Function0<HashMap<String, String>> LJ;

    public C0vAO(0Lew r1, C204420vAc c204420vAc, C0vAQ c0vAQ, C0vAP c0vAP) {
        this.LIZIZ = r1;
        this.LIZJ = c204420vAc;
        this.LIZLLL = c0vAQ;
        this.LJ = c0vAP;
    }

    @Override // X.C0wHE
    public final void LIZ(0JLT r19) {
        String strLJ;
        String str;
        1Izp r1;
        0Mqx r0;
        if (this.LIZ) {
            return;
        }
        0Lew r2 = this.LIZIZ;
        C204420vAc c204420vAc = this.LIZJ;
        Function0<C204400vAa> function0 = this.LIZLLL;
        Function0<HashMap<String, String>> function02 = this.LJ;
        synchronized (r2) {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            String strLIZJ = r19.LIZJ();
            boolean z = r2.LLJJIJIIJIL.getChatType() == 3;
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(c204420vAc.LIZIZ)) == null) {
                strLJ = "";
            }
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ2 == null || (r0 = iMessageAnalyticsUtilsLIZ2.LJI(c204420vAc.LIZIZ, (BaseContent) null)) == null || (str = r0.LIZ) == null) {
                str = "";
            }
            String strValueOf = String.valueOf(c204420vAc.LIZIZ.getMsgType());
            String conversationId = c204420vAc.LIZIZ.getConversationId();
            String uuid = c204420vAc.LIZIZ.getUuid();
            C32220Eoa c32220Eoa = c204420vAc.LIZIZ;
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ3 = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ3 != null) {
                iMessageAnalyticsUtilsLIZ3.LJ(c204420vAc.LIZIZ);
            }
            Map mapLJ = r2.LJ(c32220Eoa, false, (C204400vAa) function0.invoke());
            IIMMessageAnalytics.LIZ.getClass();
            IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
            C0vC5.LIZJ(strLIZJ, z, strLJ, str, strValueOf, "click", conversationId, uuid, mapLJ, iIMMessageAnalyticsLIZ != null ? iIMMessageAnalyticsLIZ.LJ(c204420vAc.LIZIZ) : null);
            r2.LIZJ(c204420vAc.LIZIZ, r19, (HashMap) function02.invoke(), "long_press");
            0Lz8 r02 = r2.LLJJJIL;
            if (r02 != null && (r1 = r02.LIZ()) != null) {
                r1.LIZ(0M7a.DISMISS_SELECT_EMOJI_REACTION);
            }
            if (r2.LJIIJ()) {
                0Lew.LJFF(r2, 0M7a.DISMISS_SELECT_EMOJI_REACTION, (Function0) null, 6);
            }
        }
    }
}
