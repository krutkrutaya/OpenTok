package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;

/* renamed from: X.18RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RK {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(LogLevel logLevel, String str) {
        int i = C18R0.LIZ[logLevel.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TemplateDownloadProcess ");
            sbLIZ.append(str);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TemplateDownloadProcess ");
            sbLIZ2.append(str);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TemplateDownloadProcess ");
            sbLIZ3.append(str);
            05xg.LJ(02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (i == 4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("TemplateDownloadProcess ");
            sbLIZ4.append(str);
            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ4));
        }
    }

    public static void LIZJ(AutoCutThemeData autoCutThemeData, String str) {
        LIZLLL(1HGM.LIZLLL(autoCutThemeData.templateType), autoCutThemeData.templateId, autoCutThemeData.musicId, autoCutThemeData.musicUrl, autoCutThemeData.musicPostUnavailable, str);
    }

    public static void LIZLLL(0Hro r4, String str, String str2, String str3, Boolean bool, String str4) {
        if (C18NX.LIZ() && r4 == 0Hro.CUT_SAME) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mob prepareDownloadTemplateMusic: templateId = ");
            sbLIZ.append(str);
            sbLIZ.append(", templateType = ");
            sbLIZ.append(r4);
            sbLIZ.append(", musicId = ");
            sbLIZ.append(str2);
            sbLIZ.append(", musicUrl = ");
            sbLIZ.append(str3);
            sbLIZ.append(", musicPostUnavailable = ");
            sbLIZ.append(bool);
            sbLIZ.append(", sceneName = ");
            sbLIZ.append(str4);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            int i = bool == null ? 2 : bool.booleanValue() ? 1 : 0;
            0AG4 r22 = new 0AG4();
            r22.LJ("template_id", str);
            r22.LJ("template_type", r4 != null ? C19ME.LIZLLL(r4) : null);
            r22.LJ("music_id", str2);
            r22.LJ("music_url", str3);
            r22.LIZ(i, "music_post_unavailable");
            r22.LJ("scene_name", str4);
            047M.LJIIZILJ("tool_performance_template_prepare_download_music", r22.LIZ);
        }
    }
}
