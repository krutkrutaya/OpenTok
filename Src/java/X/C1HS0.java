package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineCacheManager;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS0 implements ICacheAccessor {
    public final PipelineTag LIZ;
    public final long LIZIZ;
    public final Function0<Long> LIZJ;
    public final ICacheAccessor LIZLLL;

    public C1HS0(PipelineTag pipelineTag, long j, 0a2Q r4, PipelineCacheManager pipelineCacheManager) {
        this.LIZ = pipelineTag;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = pipelineCacheManager;
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
    /* renamed from: get-R6Iu3AI, reason: not valid java name */
    public final ContentUnderstandingResult mo97getR6Iu3AI(PipelineTag pipelineTag, String str) {
        Long l = (Long) this.LIZJ.invoke();
        long j = this.LIZIZ;
        if (l == null || l.longValue() != j) {
            return null;
        }
        return this.LIZLLL.mo97getR6Iu3AI(this.LIZ, str);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
    /* renamed from: getCrossRun-ZMYo8sw, reason: not valid java name */
    public final ContentUnderstandingResult mo98getCrossRunZMYo8sw(PipelineTag pipelineTag, String str, String str2) {
        return this.LIZLLL.mo98getCrossRunZMYo8sw(this.LIZ, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
    /* renamed from: put-ZMYo8sw, reason: not valid java name */
    public final void mo99putZMYo8sw(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult) {
        Long l = (Long) this.LIZJ.invoke();
        long j = this.LIZIZ;
        if (l == null || l.longValue() != j) {
            return;
        }
        this.LIZLLL.mo99putZMYo8sw(this.LIZ, str, contentUnderstandingResult);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
    /* renamed from: putCrossRun-qawT-gY, reason: not valid java name */
    public final void mo100putCrossRunqawTgY(PipelineTag pipelineTag, String str, String str2, ContentUnderstandingResult contentUnderstandingResult) {
        Long l = (Long) this.LIZJ.invoke();
        long j = this.LIZIZ;
        if (l == null || l.longValue() != j) {
            return;
        }
        this.LIZLLL.mo100putCrossRunqawTgY(this.LIZ, str, str2, contentUnderstandingResult);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
    public final Map<NodeTag, ContentUnderstandingResult> snapshot(PipelineTag pipelineTag) {
        Long l = (Long) this.LIZJ.invoke();
        return (l == null || l.longValue() != this.LIZIZ) ? C754102y9.LJII() : this.LIZLLL.snapshot(this.LIZ);
    }
}
