package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hR3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C159600hR3 extends 03Js implements Function1<String, Unit> {
    public C159600hR3(Object obj) {
        super(1, obj, C161710hUS.class, "openSmartFollowupDm", "openSmartFollowupDm(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Context context = ((C161710hUS) ((02zp) this).receiver).LLJJJIL;
        if (context == null) {
            06Q7.LIZIZ("DM_guidance", "SmartFollowUpDmBubble onClick skipped: context released");
        } else {
            C158300hOx.LIZLLL.getClass();
            C158300hOx.LJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SmartFollowUpDmBubble open DM schema=");
            sbLIZ.append(str);
            06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
        }
        return Unit.LIZ;
    }
}
