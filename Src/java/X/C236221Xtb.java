package X;

import com.ss.android.ugc.aweme.aigc.SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.vesdk.VEUtils;
import ib8.h1;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Xtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236221Xtb extends AbstractC235971Xsc {
    public AIGCInfo LLJJJIL;
    public VideoPublishEditModel LLJJJJ;

    public static void LJIILJJIL(int i, long j) {
        05xg.LIZ("AIGCManager -> mobUpdateMetadata");
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        0AG4 r3 = new 0AG4();
        r3.LIZ(i, "is_video");
        r3.LIZIZ(jCurrentTimeMillis, "update_duration");
        047M.LJIIZILJ("update_metadata", r3.LIZ);
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r16, C1Xp3 c1Xp3) {
        List imageList;
        List imageModeLocalPaths;
        String str;
        List imageModeLocalPaths2;
        1GpV.LJ("publish", "enter", "update_aigc_task start");
        if (!h1.LIZ()) {
            1GpV.LIZIZ("publish", "skip", "update_aigc_task AutoAIGCLabel disabled");
            04Lo.LIZ().LIZIZ();
            c1Xp3.LJ(null, true);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it2 = r16.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((C1XuR) next).LIZ;
                    this.LLJJJJ = videoPublishEditModel;
                    if (videoPublishEditModel == null) {
                        videoPublishEditModel = null;
                    }
                    this.LLJJJIL = videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo();
                    VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
                    if (videoPublishEditModel2 == null) {
                        videoPublishEditModel2 = null;
                    }
                    if (19No.LJL(videoPublishEditModel2)) {
                        0PL6 r0 = 1GpV.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("update_aigc_task image mode creationId=");
                        VideoPublishEditModel videoPublishEditModel3 = this.LLJJJJ;
                        if (videoPublishEditModel3 == null) {
                            videoPublishEditModel3 = null;
                        }
                        sbLIZ.append(videoPublishEditModel3.getCreationId());
                        sbLIZ.append(" paths=");
                        VideoPublishEditModel videoPublishEditModel4 = this.LLJJJJ;
                        if (videoPublishEditModel4 == null) {
                            videoPublishEditModel4 = null;
                        }
                        AVUploadSaveModel saveModel = videoPublishEditModel4.getSaveModel();
                        sbLIZ.append((saveModel == null || (imageModeLocalPaths2 = saveModel.getImageModeLocalPaths()) == null) ? null : Integer.valueOf(imageModeLocalPaths2.size()));
                        1GpV.LJ("publish", "compile", 02y4.LIZIZ(sbLIZ));
                        VideoPublishEditModel videoPublishEditModel5 = this.LLJJJJ;
                        if (videoPublishEditModel5 == null) {
                            videoPublishEditModel5 = null;
                        }
                        ImageAlbumData imageAlbumData = videoPublishEditModel5.getImageAlbumData();
                        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                            int i = 0;
                            for (Object obj : imageList) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                SingleImageData singleImageData = (SingleImageData) obj;
                                VideoPublishEditModel videoPublishEditModel6 = this.LLJJJJ;
                                if (videoPublishEditModel6 == null) {
                                    videoPublishEditModel6 = null;
                                }
                                AVUploadSaveModel saveModel2 = videoPublishEditModel6.getSaveModel();
                                if (saveModel2 != null && (imageModeLocalPaths = saveModel2.getImageModeLocalPaths()) != null && (str = (String) 03SI.LJJLIIIJ(i, imageModeLocalPaths)) != null && !04Nt.LIZ.LJJIJIIJI(str)) {
                                    0uAP.LIZIZ(singleImageData.getImageAIGCType(), str);
                                }
                                i = i2;
                            }
                        }
                        VideoPublishEditModel videoPublishEditModel7 = this.LLJJJJ;
                        if (videoPublishEditModel7 == null) {
                            videoPublishEditModel7 = null;
                        }
                        try {
                            1GpY.LIZ(videoPublishEditModel7);
                        } catch (Throwable th) {
                            if (!SaveLocalC2PAUnsatisfiedLinkFixKillSwitch.INSTANCE.isEnabled()) {
                                throw th;
                            }
                            0PL6 r02 = 1GpV.LIZ;
                            1GpV.LIZJ(1GpY.LJIIIZ(videoPublishEditModel7), th, "c2pa", "c2pa failed");
                        }
                        LJIILJJIL(0, jCurrentTimeMillis);
                        1GpV.LJ("publish", "finish", "update_aigc_task image mode finished");
                        c1Xp3.LJ(null, false);
                        return;
                    }
                    VideoPublishEditModel videoPublishEditModel8 = this.LLJJJJ;
                    if (videoPublishEditModel8 == null) {
                        videoPublishEditModel8 = null;
                    }
                    String localTempPath = videoPublishEditModel8.getLocalTempPath();
                    if (localTempPath == null) {
                        VideoPublishEditModel videoPublishEditModel9 = this.LLJJJJ;
                        if (videoPublishEditModel9 == null) {
                            videoPublishEditModel9 = null;
                        }
                        localTempPath = videoPublishEditModel9.getOutputFile();
                    }
                    VideoPublishEditModel videoPublishEditModel10 = this.LLJJJJ;
                    if (videoPublishEditModel10 == null) {
                        videoPublishEditModel10 = null;
                    }
                    try {
                        1GpY.LIZJ(videoPublishEditModel10, localTempPath);
                    } catch (Throwable th2) {
                        if (!SaveLocalC2PAUnsatisfiedLinkFixKillSwitch.INSTANCE.isEnabled()) {
                            throw th2;
                        }
                        0PL6 r03 = 1GpV.LIZ;
                        1GpV.LIZJ(1GpY.LJIIIZ(videoPublishEditModel10), th2, "c2pa", "c2pa failed");
                    }
                    AIGCInfo aIGCInfo = this.LLJJJIL;
                    if (aIGCInfo == null || aIGCInfo.getAIGCSwitchStatusWhenCompile() == aIGCInfo.getAIGCLabelType() || aIGCInfo.getAIGCLabelType() != 2) {
                        1GpV.LIZIZ("publish", "skip", "update_aigc_task video metadata update skipped");
                        c1Xp3.LJ(null, false);
                        return;
                    }
                    VideoPublishEditModel videoPublishEditModel11 = this.LLJJJJ;
                    if (videoPublishEditModel11 == null) {
                        videoPublishEditModel11 = null;
                    }
                    int aIGCLabelType = videoPublishEditModel11.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType();
                    0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
                    VideoPublishEditModel videoPublishEditModel12 = this.LLJJJJ;
                    if (videoPublishEditModel12 == null) {
                        videoPublishEditModel12 = null;
                    }
                    String strLJJIZ = pathAdapter.LJJIZ(videoPublishEditModel12.getCreativeInfo());
                    VideoPublishEditModel videoPublishEditModel13 = this.LLJJJJ;
                    if (videoPublishEditModel13 == null) {
                        videoPublishEditModel13 = null;
                    }
                    String localTempPath2 = videoPublishEditModel13.getLocalTempPath();
                    if (localTempPath2 == null) {
                        return;
                    }
                    if (VEUtils.setMetaData(localTempPath2, strLJJIZ, 02y8.LJ(new Pair("aigc_info", 00fM.I3(new JSONObject().put("aigc_label_type", aIGCLabelType))))) > 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("AIGCManager -> setMetadata() -> aigcInfo = ");
                        sbLIZ2.append(new JSONObject().put("aigc_label_type", aIGCLabelType));
                        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                        VideoPublishEditModel videoPublishEditModel14 = this.LLJJJJ;
                        if (videoPublishEditModel14 == null) {
                            videoPublishEditModel14 = null;
                        }
                        AVUploadSaveModel saveModel3 = videoPublishEditModel14.getSaveModel();
                        if (saveModel3 != null) {
                            saveModel3.setLocalTempPath(strLJJIZ);
                        }
                        0K03.LIZ.getClass();
                        0K03.LJJLIIIJILLIZJL(localTempPath2, strLJJIZ, (Function1) null);
                        new 02xh(localTempPath2).delete();
                    }
                    LJIILJJIL(1, jCurrentTimeMillis);
                    1GpV.LJ("publish", "finish", "update_aigc_task video mode finished");
                    c1Xp3.LJ(null, false);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.UPDATE_AIGC_INFO_BEFORE_SAVE_LOCAL;
    }
}
