package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xNH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249750xNH {
    public static final /* synthetic */ int LIZ = 0;

    public static Effect LIZ() {
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        effect.setName("left-right");
        effect.setUnzipPath(LIZIZ());
        effect.setExtra("{\"duet_layout_mode\": \"{\\\"name\\\":\\\"horizontal\\\",\\\"change_direction_mode\\\":0,\\\"safety_status\\\":[\\\"new_left\\\"]}\"}");
        effect.setSdkExtra("");
        return effect;
    }

    public static String LIZIZ() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJLI("");
    }

    public static boolean LIZJ() {
        File[] fileArrListFiles = new 02xh(LIZIZ()).listFiles();
        return (fileArrListFiles == null || fileArrListFiles.length == 0 || !Keva.getRepo("duet_layout").getBoolean("duet_layout_file_copied", false)) ? false : true;
    }
}
