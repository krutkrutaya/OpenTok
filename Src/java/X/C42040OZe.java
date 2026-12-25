package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import p7.o;

/* renamed from: X.0OZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C42040OZe implements InterfaceC42030OZd {
    public final /* synthetic */ VideoPublishEditModel LIZ;
    public final /* synthetic */ 19cI LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ o LIZLLL;

    public /* synthetic */ C42040OZe(o oVar, VideoPublishEditModel videoPublishEditModel, 19cI r3, String str) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = oVar;
    }

    @Override // X.InterfaceC42030OZd
    public final void onFinish(boolean z) {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        19cI r3 = this.LIZIZ;
        String str = this.LIZJ;
        o oVar = this.LIZLLL;
        if (!z) {
            C0OY7.LIZ(str, "extractor_error");
            oVar.LIZIZ(new IllegalStateException("frame extractor fail"));
            return;
        }
        if ((videoPublishEditModel instanceof VideoPublishEditModel) && r3.LIZLLL()) {
            videoPublishEditModel.setExtractFramesModel(r3.LIZ);
        }
        C0OY7.LIZ(str, "extractor_success");
        oVar.LIZJ((Object) null);
    }
}
