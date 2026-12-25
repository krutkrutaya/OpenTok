package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import java.util.Map;
import jwn.b;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276231HIr extends AbstractC278231HQj {
    public String LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1291));

    public final 1Xtv LJIIJJI() {
        return 1Xtv.AUTOCUT_TEMPLATE_UPLOAD;
    }

    @Override // X.AbstractC278231HQj
    public final String LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        if (x.LJJLJLI(videoPublishEditModel)) {
            return 188d.LIZ(videoPublishEditModel);
        }
        return null;
    }

    @Override // X.AbstractC278231HQj
    public final boolean LJIILL() {
        return 0y4h.LIZ();
    }

    @Override // X.AbstractC278231HQj
    public final String LJIILLIIL() {
        19U4 r0;
        if (!0GLo.LIZ()) {
            return "autocut";
        }
        if (!0GLo.LIZ() || (r0 = b.LIZIZ(LJIIZILJ())) == null) {
            return null;
        }
        return r0.LIZ;
    }

    @Override // X.AbstractC278231HQj
    public final String LJIJ(CreateAwemeResponse createAwemeResponse, VideoPublishEditModel videoPublishEditModel) {
        String str;
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        AutoCutThemeData autoCutThemeDataLJJIIZ = x.LJJIIZ(autoCutModel.curIndexFromSource, autoCutModel, C1HB4.LJIIJJI(autoCutModel.curSource));
        return (autoCutThemeDataLJJIIZ == null || (str = autoCutThemeDataLJJIIZ.musicId) == null) ? "" : str;
    }

    @Override // X.AbstractC278231HQj
    public final InterfaceC277341HMy LJIJI() {
        return (InterfaceC277341HMy) this.LLJLLIL.getValue();
    }

    @Override // X.AbstractC278231HQj
    public final String LJIL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.autoCutAnchorModel.templateZipPath;
    }

    @Override // X.AbstractC278231HQj
    public final String LJJ() {
        return "autocut";
    }

    public final void LJJI(boolean z, long j, String str, Integer num) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mobTemplateBinding: success: ");
        sbLIZ.append(z);
        sbLIZ.append(", duration: ");
        sbLIZ.append(j);
        sbLIZ.append(", errCode = ");
        sbLIZ.append(num);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        sbLIZ.append(", itemId = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", vid = ");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, "status");
        r2.LIZLLL(num, "error_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LJ("creation_id", this.LLJJJIL);
        r2.LJ("item_id", this.LLJJJJLIIL);
        r2.LJ("vid", this.LLJJL);
        r2.LJ("track_id", this.LLJJLIIIJLLLLLLLZ);
        047M.LJIIZILJ("tool_performance_autocut_template_binding", r2.LIZ);
    }

    public final void LJJIFFI(boolean z, long j, String str, Integer num) {
        Object objValueOf = this.LLJLL != null ? Float.valueOf(new C751302xh(r1).length() / 1024.0f) : -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mobTemplateUpload: success: ");
        sbLIZ.append(z);
        sbLIZ.append(", duration: ");
        sbLIZ.append(j);
        sbLIZ.append(", size = ");
        sbLIZ.append(objValueOf);
        sbLIZ.append(", errCode = ");
        sbLIZ.append(num);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        sbLIZ.append(", itemId = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", vid = ");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, "status");
        r2.LIZLLL(num, "error_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LJ("creation_id", this.LLJJJIL);
        r2.LJ("item_id", this.LLJJJJLIIL);
        r2.LJ("vid", this.LLJJL);
        r2.LIZLLL(objValueOf, "size");
        Map map = r2.LIZ;
        047M.LJIIZILJ("tool_performance_autocut_template_upload", map);
        C1HG0.LIZ.getClass();
        C1HG0.LJJIZ("tool_performance_autocut_template_upload", map, z);
    }

    public final void LJJII(boolean z, long j, String str, Integer num) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mobUploadTos: success: ");
        sbLIZ.append(z);
        sbLIZ.append(", duration: ");
        sbLIZ.append(j);
        sbLIZ.append(", errCode = ");
        sbLIZ.append(num);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        sbLIZ.append(", zipUrl = ");
        sbLIZ.append(this.LLJLL);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, "status");
        r2.LIZLLL(num, "error_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LJ("zip_url", this.LLJLL);
        r2.LJ("creation_id", this.LLJJJIL);
        047M.LJIIZILJ("tool_performance_autocut_template_tos", r2.LIZ);
    }
}
