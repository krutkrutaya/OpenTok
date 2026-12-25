package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0iMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187180iMt {
    public static void LIZ(String str, Map map) {
        boolean zLJJJJJL;
        if (Intrinsics.LJI(str, "preview")) {
            zLJJJJJL = C30430H7a.LJJJ();
        } else if (!Intrinsics.LJI(str, "broadcast")) {
            return;
        } else {
            zLJJJJJL = C30430H7a.LJJJJJL();
        }
        if (zLJJJJJL) {
            C187190iMu c187190iMu = new C187190iMu(map);
            String str2 = c187190iMu.LIZJ;
            C187200iMv c187200iMv = str2 == null || str2.length() == 0 ? C187200iMv.LIZ : new 1TvB(str2, (1Ttd) null);
            IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
            if (iDecorationService != null) {
                C0iSM c0iSM = C0iSM.SCHEMA;
                String str3 = c187190iMu.LIZIZ;
                if (c0.LJJJJJ(str3)) {
                    str3 = c187190iMu.LIZ;
                }
                iDecorationService.openTemplateEditor(c0iSM, c187200iMv, new C187100iMl(c0.LJJJJJ(str3) ^ true ? str3 : null));
            }
        }
    }

    public static void LIZIZ(String str, Map map) {
        IHostAction iHostActionLIZJ;
        Context topValidContext;
        IDecorationService iDecorationService;
        if (Intrinsics.LJI(new C187170iMs(map).LIZJ, "template_management") || Intrinsics.LJI(str, "preview") || Intrinsics.LJI(str, "broadcast")) {
            C187170iMs c187170iMs = new C187170iMs(map);
            if (!Intrinsics.LJI(c187170iMs.LIZJ, "template_management") || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || (topValidContext = iHostActionLIZJ.getTopValidContext()) == null || (iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class)) == null) {
                return;
            }
            String str2 = c187170iMs.LIZIZ;
            if (c0.LJJJJJ(str2)) {
                str2 = c187170iMs.LIZ;
            }
            iDecorationService.openTemplateManagementPage(topValidContext, str2);
        }
    }
}
