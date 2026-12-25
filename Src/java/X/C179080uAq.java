package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179080uAq implements 0y6C {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Map<String, String> LIZLLL;

    public C179080uAq(String str, String str2, String str3, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
    }

    public final void LIZ(Effect effect, String str) {
        List v2Tags;
        String strLJJLIIIJLJLI;
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        String str4 = this.LIZJ;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        0y6W r7 = new 0y6W(str, str2, str3, str4, (String) null, (0y6Y) null, effect.getDesignerId(), (EditorProSchemeModel) null, false, 432);
        063X r4 = new 063X();
        063z r6 = 063x.LIZ;
        r4.LJI("shoot_entrance", "profile_prop", r6);
        r4.LJI("prop_id", effect.getEffectId(), r6);
        r4.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r4.LJI("prop_panel_model_request_id", effect.getLogId(), r6);
        EffectLabel effectLabel = effect.getEffectLabel();
        if (effectLabel != null && (v2Tags = effectLabel.getV2Tags()) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str5 = strLJJLIIIJLJLI;
        }
        r4.LJI("prop_category", str5, r6);
        r4.LJFF("prop_resource_id", effect.getResourceId());
        Map<String, String> map = this.LIZLLL;
        0xjX.LIZ(new C0uYB(r4));
        List music = effect.getMusic();
        if (music != null && (!music.isEmpty())) {
            r4.LJFF("music_id", (String) ListProtector.get(music, 0));
        }
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r4.LJFF(entry.getKey(), entry.getValue());
            }
        }
        iRecordMobService.LIZLLL(r7, r4.LIZ);
    }
}
