package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CheckPointModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87750oWc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87750oWc(08NE r2, VideoPublishEditModel videoPublishEditModel, String str, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        CreativeModel creativeModel;
        DraftInfoModel draftInfoModel;
        CreativeModel creativeModel2;
        CheckPointModel checkPointModel;
        08NE r6 = this.LL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        r6.getClass();
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveCheckPointForDraft creationId: ");
            sbLIZ.append(str);
            sbLIZ.append(" start.");
            C0oZU.LIZ(02y4.LIZIZ(sbLIZ));
            if (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (checkPointModel = creativeModel2.checkPointModel) == null || checkPointModel.enableCheckPoint) {
                boolean z = !C29010EjP.LIZIZ();
                boolean z2 = (videoPublishEditModel == null || r6.LJI(videoPublishEditModel)) ? false : true;
                if (z || z2) {
                    0DOH.LIZLLL(3);
                } else {
                    0DOH.LIZLLL(i);
                    Keva.getRepo("publish").storeString("checkpoint_editing_draft_id", str);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("saveCheckPointForDraft: scene=");
                    sbLIZ2.append(08NE.LJIJI(i));
                    sbLIZ2.append(", editingDraftId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", modelCreationId=");
                    sbLIZ2.append(videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
                    sbLIZ2.append(", modelIsDraft=");
                    sbLIZ2.append((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (draftInfoModel = creativeModel.draftInfoModel) == null) ? null : Boolean.valueOf(draftInfoModel.isDraft));
                    sbLIZ2.append(", modelPublishStage=");
                    sbLIZ2.append(videoPublishEditModel != null ? Integer.valueOf(videoPublishEditModel.getPublishStage()) : null);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
        return Unit.LIZ;
    }
}
