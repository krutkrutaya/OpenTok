package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;

/* renamed from: X.0tou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169440tou {
    public static void LIZ(Bundle bundle) {
        String string;
        if (bundle.getBoolean("is_aivatar")) {
            return;
        }
        boolean z = bundle.getBoolean("from_light_interaction_edit_share", false);
        if (z) {
            string = bundle.getString("enter_from");
            if ((string == null || string.length() <= 0) && ((string = bundle.getString("social_avatar_enter_from")) == null || string.length() <= 0)) {
                string = "social_avatar_edit_page";
            }
        } else {
            string = bundle.getString("enter_from");
            if (string == null) {
                string = "";
            }
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("last_group_id", 09eV.LIZIZ);
        r2.LJ("last_gid_from", 09eV.LIZJ);
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        if (z) {
            String string2 = bundle.getString("enter_method");
            if ((string2 == null || string2.length() <= 0) && ((string2 = bundle.getString("social_avatar_enter_method")) == null || string2.length() <= 0)) {
                string2 = "click_share_button";
            }
            r2.LJ("enter_method", string2);
        }
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String string3 = bundle.getString("creation_id");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = bundle.getString("shoot_way");
        iRecordMobService.LIZ(new 0y6W(string3, string4 != null ? string4 : "", string, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), r2, (String) null);
    }
}
