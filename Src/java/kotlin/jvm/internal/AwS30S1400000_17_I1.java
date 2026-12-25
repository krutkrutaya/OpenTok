package kotlin.jvm.internal;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zD;
import X.0FDV;
import X.0Hro;
import X.0PPF;
import X.0ovc;
import X.19Oo;
import X.1HCA;
import X.1HCG;
import X.1SgD;
import X.C04ND;
import X.C0JP6;
import X.C0d7N;
import X.C0dD8;
import X.C160360bDg;
import X.InterfaceC215470dBr;
import android.os.Bundle;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.autocut.n0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS30S1400000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1400000_17_I1(1HCG r3, 1HCA r4, 1SgD r5, VideoPublishEditModel videoPublishEditModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = videoPublishEditModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1400000_17_I1(ILiteTemplateService iLiteTemplateService, C0dD8 c0dD8, C160360bDg c160360bDg, InterfaceC215470dBr interfaceC215470dBr, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = iLiteTemplateService;
        this.l2 = c0dD8;
        this.l3 = c160360bDg;
        this.l4 = interfaceC215470dBr;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS30S1400000_17_I1 awS30S1400000_17_I1) {
        Bundle bundleOi1;
        ((1HCG) awS30S1400000_17_I1.l1).exit();
        1HCA r2 = (1HCA) awS30S1400000_17_I1.l2;
        NLEModel nLEModel = r2.LJII;
        if (nLEModel != null) {
            1SgD r1 = (1SgD) awS30S1400000_17_I1.l3;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS30S1400000_17_I1.l4;
            String str = awS30S1400000_17_I1.s0;
            C0JP6 c0jp6 = (C0JP6) r1.LJII(C0JP6.class, (String) null);
            0PPF r0 = (0PPF) r1.LJIIL((String) null, 0PPF.class);
            if ((r0 != null && (bundleOi1 = r0.Oi1()) != null) || (bundleOi1 = c0jp6.mArguments) != null) {
                bundleOi1.putFloat("voice_volume", (r2.LIZJ != 0Hro.CUT_SAME.getValue() || r2.LIZ()) ? 0.0f : 1.0f);
                n0.LIZ.getClass();
                CreativeModel creativeModelLIZJ = 19Oo.LIZJ(bundleOi1);
                creativeModelLIZJ.creationTypeModel.creationMode = 1;
                NLEInfoModel nLEInfoModel = creativeModelLIZJ.nleInfoModel;
                x xVar = x.LIZ;
                int value = 0Hro.ALGORITHM_TEMPLATE.getValue();
                xVar.getClass();
                nLEInfoModel.nleData = x.LJJZ(nLEModel, value);
                int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
                Pair pair = (importVideoSize == null || importVideoSize.length != 2) ? new Pair(1920, 1080) : new Pair(Integer.valueOf(importVideoSize[0]), Integer.valueOf(importVideoSize[1]));
                VideoFileInfo videoFileInfo = new VideoFileInfo(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), nLEModel.getDuration(), 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(x.LJIILL(videoPublishEditModel.getCreativeInfo()));
                sbLIZ.append(x.LJJIIJZLJL());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
                creativeModelLIZJ.editModel.editPreviewInfo = new C0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                if (aVMusicExtractAVMusic != null) {
                    if (str != null) {
                        Workspace workspace = videoPublishEditModel.getWorkspace();
                        if (workspace != null) {
                            workspace.sn(str);
                        }
                        00fM.LJJIJIIJI(bundleOi1, "workspace", videoPublishEditModel.getWorkspace());
                    }
                    00fM.LJJIL("path", videoPublishEditModel.getMMusicPath(), bundleOi1);
                    00fM.LJJIJL(bundleOi1, "music_model", C04ND.LIZ.getMusicService().transformAVMusic(aVMusicExtractAVMusic));
                    00fM.LJJIL("music_origin", "auto_cut_music_recommend", bundleOi1);
                    bundleOi1.putBoolean("extra_need_add_recent", true);
                    00fM.LJJIL("id", aVMusicExtractAVMusic.getMusicId(), bundleOi1);
                }
                0ovc.LIZJ(c0jp6, bundleOi1, true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S1400000_17_I1 awS30S1400000_17_I1) {
        return ((ILiteTemplateService) awS30S1400000_17_I1.l1).LIZIZ((C0dD8) awS30S1400000_17_I1.l2, (C160360bDg) awS30S1400000_17_I1.l3, (InterfaceC215470dBr) awS30S1400000_17_I1.l4, new AwS41S1000000_16_I1(awS30S1400000_17_I1.s0, 7));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
