package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* renamed from: X.19cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3178019cI implements 0OYn {
    public final C201370qqr LIZIZ;
    public ExtractFramesModel LIZ = new ExtractFramesModel(LIZ());
    public String LIZJ = UUID.randomUUID().toString();

    public AbstractC3178019cI(CreativeInfo creativeInfo) {
        this.LIZIZ = new C201370qqr(creativeInfo);
    }

    public static boolean LIZJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("close_vframe_upload", 0) == 0;
    }

    public abstract List<C3161219Za> LIZIZ();

    public boolean LIZLLL() {
        return !(this instanceof C3178319cL);
    }

    public void LJ() {
        this.LIZ = new ExtractFramesModel(LIZ());
        this.LIZJ = UUID.randomUUID().toString();
    }

    public void LJFF(0OZd r6) {
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start extract frame for ");
        sbLIZ.append(LIZ());
        r2.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ));
        C245710xGl.LIZ("extracting_frame", LIZ());
        if (!LIZJ()) {
            r6.onFinish(false);
            return;
        }
        this.LIZIZ.LJ(LIZ(), this.LIZJ);
        this.LIZ.setExtractFramesDir(this.LIZIZ.LIZIZ);
        04ND.LIZ.LJ().getFrameVerificationService().onExtractFrameContextActive(LIZ(), this.LIZJ, this.LIZIZ.LIZIZ, "creationId not available currently.");
        this.LIZ.addFrameSegment(new ArrayList(), (String) null, new ArrayList());
    }
}
