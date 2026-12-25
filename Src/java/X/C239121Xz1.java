package X;

import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C239121Xz1 extends 03Js implements Function1<CompileProbeResult, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239121Xz1(VideoPublishEditModel videoPublishEditModel) {
        super(1, 07v7.class, "onResult", "tryInitData$onResult(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;)V", 0);
        this.LL = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        CompileProbeResult compileProbeResult = (CompileProbeResult) obj;
        VideoPublishEditModel videoPublishEditModel = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SWCompileProbe ; onResult: ");
        sbLIZ.append(compileProbeResult);
        0I7t.LIZIZ(02y4.LIZIZ(sbLIZ));
        videoPublishEditModel.setCompileProbeResult(compileProbeResult);
        return Unit.LIZ;
    }
}
