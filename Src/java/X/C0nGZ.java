package X;

import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import com.ss.android.ugc.aweme.services.video.IAVPublishService$PublishProgressController;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.0NGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGZ implements IAVPublishService$PublishProgressController {
    public final /* synthetic */ ToolsActivityAssem LIZ;
    public final /* synthetic */ PublishModel LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C0NGZ(ToolsActivityAssem toolsActivityAssem, PublishModel publishModel, boolean z) {
        this.LIZ = toolsActivityAssem;
        this.LIZIZ = publishModel;
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService$PublishProgressController
    public final boolean initHide() {
        return (this.LIZ.UY2(this.LIZIZ) || this.LIZJ) ? false : true;
    }
}
