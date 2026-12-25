package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1763014lz {
    public static final C1763014lz LIZ = new C1763014lz();

    public static void LIZ(Context context) {
        C121260mmX c121260mmX = new C121260mmX("enter_general_setting");
        C096C c096c = InterfaceC7038095m.LIZ;
        c121260mmX.LJFF("previous_page", "settings_page", c096c);
        c121260mmX.LJFF("enter_method", "click_button", c096c);
        c121260mmX.LJIILJJIL();
        063X r2 = new 063X();
        r2.LJI("enter_from", "settings_page", 063x.LIZ);
        C047M.LJIIZILJ("display_settings", r2.LIZ);
        SmartRouter.buildRoute(context, "aweme://display/setting?enter_from=settings&enter_method=click_manage").open();
    }

    public static List LIZIZ(PushSettings pushSettings) {
        List list;
        if (06zN.LIZ()) {
            List listLJFF = C08FF.LJFF();
            return listLJFF == null ? C03FD.INSTANCE : listLJFF;
        }
        List listLJFF2 = C08FF.LJFF();
        if (listLJFF2 != null) {
            return listLJFF2;
        }
        if (pushSettings != null && (list = pushSettings.selectedDoNotTranslate) != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String localName = ((ContentLanguage) it.next()).getLocalName();
                if (localName == null) {
                    localName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(localName);
            }
            List listLLIIL = C03SI.LLIIL(arrayList);
            if (listLLIIL != null) {
                return listLLIIL;
            }
        }
        return C03FD.INSTANCE;
    }
}
