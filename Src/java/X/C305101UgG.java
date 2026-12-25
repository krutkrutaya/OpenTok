package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.platform.base.data.DialogButtonAction;
import com.ss.android.ugc.profile.platform.base.data.DialogButtonModel;
import com.ss.android.ugc.profile.platform.base.data.DialogInfo;
import com.ss.android.ugc.profile.platform.base.data.DialogTextModel;
import java.util.List;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1UgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305101UgG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C213230d3b c213230d3b, Context context, DialogButtonAction dialogButtonAction, Boolean bool) {
        if (bool != null) {
            c213230d3b.LIZJ = bool.booleanValue();
        }
        if (dialogButtonAction != null) {
            String route = dialogButtonAction.getRoute();
            if (route != null) {
                SmartRouter.buildRoute(context, route).open();
            }
            String eventName = dialogButtonAction.getEventName();
            if (eventName != null) {
                047M.onEventV3(eventName);
            }
        }
    }

    public static 12Vv LIZIZ(Context context, DialogInfo dialogInfo) {
        12Vv r3 = null;
        if (context == null) {
            return null;
        }
        if (dialogInfo != null) {
            r3 = new 12Vv(context);
            Boolean cancelOnTouchOutside = dialogInfo.getCancelOnTouchOutside();
            if (cancelOnTouchOutside != null) {
                ((1ZBa) r3).LJII = cancelOnTouchOutside.booleanValue();
            }
            DialogTextModel title = dialogInfo.getTitle();
            if (title != null) {
                r3.LJIIIIZZ(new C05AQ(title.getRemoteText()));
            }
            DialogTextModel message = dialogInfo.getMessage();
            if (message != null) {
                r3.LJII(new C05AQ(message.getRemoteText()));
            }
            List buttons = dialogInfo.getButtons();
            if (buttons != null) {
                Integer groupVariant = dialogInfo.getGroupVariant();
                if (groupVariant == null || groupVariant.intValue() != 1) {
                    C211850cz3.LIZ(r3, new AwS223S0300000_41_I1(buttons, (List<DialogButtonModel>) dialogInfo, (DialogInfo) context, (Context) 10));
                    return r3;
                }
                C212210czd.LIZ(r3, new AwS382S0200000_41_I1(context, buttons, 59));
            }
        }
        return r3;
    }
}
