package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215450dBp implements InterfaceC215470dBr {
    public final C215460dBq LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;

    public C215450dBp(C215460dBq c215460dBq) {
        this.LIZIZ = c215460dBq;
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZIZ(String str, String str2, EnumC215410dBl enumC215410dBl, String str3) {
        int[] iArr = C215420dBm.LIZ;
        if (iArr[enumC215410dBl.ordinal()] == 1) {
            0Pvl r3 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NleDebugUseTemplate node ");
            sbLIZ.append(str2);
            sbLIZ.append(" -> ");
            sbLIZ.append(enumC215410dBl);
            sbLIZ.append(' ');
            sbLIZ.append(str3);
            05xg.LJII(r3, 02y4.LIZIZ(sbLIZ));
        } else {
            0Pvl r1 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NleDebugUseTemplate node ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(enumC215410dBl);
            05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ2));
        }
        if (Intrinsics.LJI(str2, "launchMediaSelection")) {
            int i = iArr[enumC215410dBl.ordinal()];
            if (i == 1) {
                if (str3 == null) {
                    str3 = "";
                }
                if (Intrinsics.LJI(str3, "activity_finishing")) {
                    return;
                }
                if (str3.length() == 0) {
                    str3 = "launch_media_selection_failed";
                }
                this.LIZLLL = str3;
                return;
            }
            if (i == 2) {
                this.LIZJ = true;
                C215460dBq c215460dBq = this.LIZIZ;
                if (c215460dBq.LIZIZ.retainHostActivity) {
                    return;
                }
                Activity activity = c215460dBq.LIZ;
                if (activity.isFinishing()) {
                    return;
                }
                activity.finish();
            }
        }
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZJ(String str, List<String> list) {
        ITemplateMobService iTemplateMobService;
        C197900ccY c197900ccY;
        if (((ArrayList) list).isEmpty() && this.LIZLLL == null && this.LIZJ) {
            05xg.LJIILJJIL(0Pvl.LIZIZ, "NleDebugUseTemplate graph finish ok");
        } else {
            0Pvl r3 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NleDebugUseTemplate graph finish failed: ");
            sbLIZ.append(list);
            sbLIZ.append(" error=");
            sbLIZ.append(this.LIZLLL);
            05xg.LJII(r3, 02y4.LIZIZ(sbLIZ));
            String str2 = this.LIZLLL;
            if (str2 != null && (iTemplateMobService = (ITemplateMobService) PluggableExtentionKt.pluggableSpi$default(ITemplateMobService.class, false, false, false, 14, (Object) null)) != null) {
                NleDebugSession nleDebugSession = this.LIZIZ.LIZIZ;
                String str3 = nleDebugSession.sessionKey;
                Integer numValueOf = Integer.valueOf(nleDebugSession.LIZ().getValue());
                C195510cWx c195510cWxLIZ = C197880ccW.LIZ(this.LIZIZ.LIZIZ.sessionKey);
                iTemplateMobService.LIZ(str3, numValueOf, (c195510cWxLIZ == null || (c197900ccY = c195510cWxLIZ.LIZJ) == null) ? null : c197900ccY.LIZ, "debug", "launch_album_blocked", 0L, false, -1, false, str2, (Integer) null, (Integer) null, (String) null, (String) null, true, new LinkedHashMap(), 02y9.LJII());
            }
        }
        C215460dBq c215460dBq = this.LIZIZ;
        if (c215460dBq.LIZIZ.retainHostActivity) {
            return;
        }
        Activity activity = c215460dBq.LIZ;
        if (activity.isFinishing()) {
            return;
        }
        activity.finish();
    }
}
