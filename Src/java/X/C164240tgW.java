package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164240tgW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(CreativeModel creativeModel, 0AG4 r1) {
        1LhB.LIZJ(creativeModel, r1);
        1LhB.LIZLLL(creativeModel, r1);
        1LhB.LIZIZ(creativeModel, r1);
    }

    public static void LIZIZ(CreativeModel creativeModel, 0AG4 r5) {
        Map map = 1LhB.LIZ;
        QuickCreateModel quickCreateModel = creativeModel.quickCreateModel;
        if (quickCreateModel != null) {
            r5.LJ("shoot_way", "mdp_quick_create");
            r5.LJ("music_selected_from", "mdp_quick_create");
            1LhB.LIZ(r5, "creation_id", quickCreateModel.tracking.creationId);
            String str = quickCreateModel.tracking.musicId;
            String strLIZJ = 19M7.LIZJ(creativeModel.musicBuzModel);
            if ((!c0.LJJJJJ(strLIZJ)) && strLIZJ != null) {
                str = strLIZJ;
            }
            1LhB.LIZ(r5, "music_id", str);
            1LhB.LIZ(r5, "tt_template_id", quickCreateModel.tracking.templateId);
        }
    }

    public static void LIZJ(CreativeModel creativeModel, C164090tgH c164090tgH) {
        1LhB.LIZJ(creativeModel, c164090tgH);
        if (creativeModel.quickCreateModel != null) {
            c164090tgH.LJ("enter_from", "mdp_quick_create_page");
        }
        1LhB.LIZLLL(creativeModel, c164090tgH);
        1LhB.LIZIZ(creativeModel, c164090tgH);
    }

    public static void LIZLLL(CreativeModel creativeModel, 0AG4 r3) {
        LIZ(creativeModel, r3);
        QuickCreateModel quickCreateModel = creativeModel.quickCreateModel;
        if (quickCreateModel != null) {
            String strLJ = 1LhB.LJ(quickCreateModel);
            if (!Intrinsics.LJI(strLJ, "online") && (!c0.LJJJJJ(quickCreateModel.tracking.templateId))) {
                r3.LJ("template_dispatch_type", "mdp_quick_create");
            }
            String str = (String) 1LhB.LIZ.get(strLJ);
            if (str != null) {
                r3.LJ("tt_template_type", str);
            }
        }
    }
}
