package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0wsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230620wsQ {
    public static String LIZ = "default";
    public static final Keva LIZIZ = KevaImpl.getRepo("block_sticker_list", 1);

    public static void LIZ(CreativeModel creativeModel) {
        List listLJIILJJIL;
        List listLJJJJLI;
        ArrayList arrayList = creativeModel.recordData.resourceId;
        if ((arrayList != null ? arrayList.size() : 0) == 1) {
            00WN.LIZ.getClass();
            00WN.LIZ("DraftMobHelper", "report save draft result, image file");
            listLJIILJJIL = 0304.LJIILJJIL(new String[]{creativeModel.recordData.applyEffectId});
        } else {
            00WN.LIZ.getClass();
            00WN.LIZ("DraftMobHelper", "report save draft result, video file");
            listLJIILJJIL = creativeModel.effectData.resourceId;
        }
        if (0o68.LIZ() == 3 && m.LJIIIZ().LIZJ(31744, "recent_use_effect_local_draft", true, false) && listLJIILJJIL != null && (listLJJJJLI = 03SI.LJJJJLI(listLJIILJJIL)) != null && (!listLJJJJLI.isEmpty())) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("save media to local gallery, report effectId: ");
            sbLIZ.append(strLJJLIIIJLJLI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("RecentUpdateHelper", strLIZIZ);
            LIZIZ(strLJJLIIIJLJLI, "post_video");
        }
    }

    public static void LIZIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().updateRecentEffect(LIZ, c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','}), 02y8.LJ(new Pair("use_type", str2)));
    }

    public static void LIZJ(Effect effect, String str) {
        String effectId;
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            return;
        }
        LIZIZ(effectId, str);
    }
}
