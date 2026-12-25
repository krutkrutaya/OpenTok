package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingService;
import com.ss.android.ugc.aweme.music.understanding.IPipelineListener;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import com.ss.android.ugc.aweme.music.understanding.ProcessedPipelineSnapshot;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1HS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS8 implements IPipelineListener {
    public final /* synthetic */ ContentUnderstandingService LIZ;
    public final /* synthetic */ long LIZIZ;

    public C1HS8(ContentUnderstandingService contentUnderstandingService, long j) {
        this.LIZ = contentUnderstandingService;
        this.LIZIZ = j;
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishFailed(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, Throwable th, int i) {
        if (this.LIZ.LJIILL(pipelineTag, this.LIZIZ)) {
            this.LIZ.LJIIIIZZ.put(pipelineTag, Boolean.FALSE);
            this.LIZ.LJIIIZ.remove(pipelineTag);
            String strLLFF = 05pX.LLFF(1200, 05xg.LJIIJJI(th));
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline onFinishFailed pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", code=");
            sbLIZ.append(i);
            sbLIZ.append(", error=");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", stack=");
            sbLIZ.append(strLLFF);
            05xg.LJIILL(c291581HrU, "ContentUnderstandingService", C753602y4.LIZIZ(sbLIZ));
            this.LIZ.LJIILJJIL(pipelineTag, this.LIZIZ, contentUnderstandingRequest, th, i);
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LIZ.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((IPipelineListener) it.next()).onFinishFailed(pipelineTag, contentUnderstandingRequest, th, i);
                }
            }
            Iterator it2 = this.LIZ.LJ.iterator();
            while (it2.hasNext()) {
                ((IPipelineListener) it2.next()).onFinishFailed(pipelineTag, contentUnderstandingRequest, th, i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishSuccess(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingResult contentUnderstandingResult) {
        if (this.LIZ.LJIILL(pipelineTag, this.LIZIZ)) {
            this.LIZ.LJIIIIZZ.put(pipelineTag, Boolean.FALSE);
            this.LIZ.LJIIIZ.remove(pipelineTag);
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline onFinishSuccess pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", resultType=");
            sbLIZ.append(contentUnderstandingResult != null ? contentUnderstandingResult.getClass().getSimpleName() : null);
            sbLIZ.append(", sourcesSize=");
            sbLIZ.append(contentUnderstandingRequest.sources.size());
            05xg.LJIILL(c291581HrU, "ContentUnderstandingService", C753602y4.LIZIZ(sbLIZ));
            if (contentUnderstandingResult != null) {
                this.LIZ.LIZ.putProcessedSnapshot(pipelineTag, new ProcessedPipelineSnapshot(pipelineTag, contentUnderstandingRequest, contentUnderstandingResult));
                ContentUnderstandingService contentUnderstandingService = this.LIZ;
                long j = this.LIZIZ;
                C1HS7 c1hs7 = (C1HS7) contentUnderstandingService.LJII.get(pipelineTag);
                if (c1hs7 != null && c1hs7.LIZ == j) {
                    contentUnderstandingService.LJII.remove(pipelineTag);
                    c1hs7.LIZIZ.onNext(contentUnderstandingResult);
                    c1hs7.LIZIZ.onComplete();
                }
            }
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LIZ.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((IPipelineListener) it.next()).onFinishSuccess(pipelineTag, contentUnderstandingRequest, contentUnderstandingResult);
                }
            }
            Iterator it2 = this.LIZ.LJ.iterator();
            while (it2.hasNext()) {
                ((IPipelineListener) it2.next()).onFinishSuccess(pipelineTag, contentUnderstandingRequest, contentUnderstandingResult);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeFailed-qawT-gY */
    public final void mo94onNodeFailedqawTgY(PipelineTag pipelineTag, String str, Throwable th, int i) {
        if (this.LIZ.LJIILL(pipelineTag, this.LIZIZ)) {
            String strLLFF = 05pX.LLFF(1200, 05xg.LJIIJJI(th));
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline onNodeFailed pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", nodeTag=");
            sbLIZ.append(str);
            sbLIZ.append(", code=");
            sbLIZ.append(i);
            sbLIZ.append(", error=");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", stack=");
            sbLIZ.append(strLLFF);
            05xg.LJIILL(c291581HrU, "ContentUnderstandingService", C753602y4.LIZIZ(sbLIZ));
            C1HS7 c1hs7 = (C1HS7) this.LIZ.LJII.get(pipelineTag);
            if (c1hs7 != null) {
                if (c1hs7.LIZ == this.LIZIZ) {
                    c1hs7.LIZJ.set(NodeTag.m135boximpl(str));
                }
            }
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LIZ.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((IPipelineListener) it.next()).mo94onNodeFailedqawTgY(pipelineTag, str, th, i);
                }
            }
            Iterator it2 = this.LIZ.LJ.iterator();
            while (it2.hasNext()) {
                ((IPipelineListener) it2.next()).mo94onNodeFailedqawTgY(pipelineTag, str, th, i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeStart-R6Iu3AI */
    public final void mo95onNodeStartR6Iu3AI(PipelineTag pipelineTag, String str) {
        if (this.LIZ.LJIILL(pipelineTag, this.LIZIZ)) {
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline onNodeStart pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", nodeTag=");
            sbLIZ.append(str);
            05xg.LJIILL(c291581HrU, "ContentUnderstandingService", C753602y4.LIZIZ(sbLIZ));
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LIZ.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((IPipelineListener) it.next()).mo95onNodeStartR6Iu3AI(pipelineTag, str);
                }
            }
            Iterator it2 = this.LIZ.LJ.iterator();
            while (it2.hasNext()) {
                ((IPipelineListener) it2.next()).mo95onNodeStartR6Iu3AI(pipelineTag, str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeSuccess-qawT-gY */
    public final void mo96onNodeSuccessqawTgY(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult, boolean z) {
        if (this.LIZ.LJIILL(pipelineTag, this.LIZIZ)) {
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline onNodeSuccess pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", nodeTag=");
            sbLIZ.append(str);
            sbLIZ.append(", isSkip=");
            sbLIZ.append(z);
            sbLIZ.append(", resultType=");
            sbLIZ.append(contentUnderstandingResult != null ? contentUnderstandingResult.getClass().getSimpleName() : null);
            05xg.LJIILL(c291581HrU, "ContentUnderstandingService", C753602y4.LIZIZ(sbLIZ));
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LIZ.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((IPipelineListener) it.next()).mo96onNodeSuccessqawTgY(pipelineTag, str, contentUnderstandingResult, z);
                }
            }
            Iterator it2 = this.LIZ.LJ.iterator();
            while (it2.hasNext()) {
                ((IPipelineListener) it2.next()).mo96onNodeSuccessqawTgY(pipelineTag, str, contentUnderstandingResult, z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onStart(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest) {
        if (this.LIZ.LJIILL(pipelineTag, this.LIZIZ)) {
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pipeline onStart pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", sourcesSize=");
            sbLIZ.append(contentUnderstandingRequest.sources.size());
            sbLIZ.append(", sourcesHash=");
            sbLIZ.append(contentUnderstandingRequest.sources.hashCode());
            05xg.LJIILL(c291581HrU, "ContentUnderstandingService", C753602y4.LIZIZ(sbLIZ));
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LIZ.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((IPipelineListener) it.next()).onStart(pipelineTag, contentUnderstandingRequest);
                }
            }
            Iterator it2 = this.LIZ.LJ.iterator();
            while (it2.hasNext()) {
                ((IPipelineListener) it2.next()).onStart(pipelineTag, contentUnderstandingRequest);
            }
        }
    }
}
