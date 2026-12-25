package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IPipelineListener;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1HRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278461HRg implements IPipelineListener {
    public static final C278461HRg LIZ = new C278461HRg();
    public static final ConcurrentHashMap<PipelineTag, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<PipelineTag, Long> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<PipelineTag, ConcurrentHashMap<String, Long>> LIZLLL = new ConcurrentHashMap<>();

    public static long LIZ(C1HO3 c1ho3) {
        Long l = LIZJ.get(c1ho3);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishFailed(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, Throwable th, int i) {
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishSuccess(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingResult contentUnderstandingResult) {
        ContentUnderstandingResult.RequestResult requestResult;
        String understandingKey;
        ConcurrentHashMap<String, Long> concurrentHashMapPutIfAbsent;
        Long lRemove = LIZIZ.remove(pipelineTag);
        if (lRemove != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
            LIZJ.put(pipelineTag, Long.valueOf(jElapsedRealtime));
            if (!(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null || (understandingKey = requestResult.getUnderstandingKey()) == null || understandingKey.length() == 0) {
                return;
            }
            ConcurrentHashMap<PipelineTag, ConcurrentHashMap<String, Long>> concurrentHashMap = LIZLLL;
            ConcurrentHashMap<String, Long> concurrentHashMap2 = concurrentHashMap.get(pipelineTag);
            if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(pipelineTag, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap2 = concurrentHashMapPutIfAbsent;
            }
            concurrentHashMap2.put(understandingKey, Long.valueOf(jElapsedRealtime));
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeFailed-qawT-gY, reason: not valid java name */
    public final void mo94onNodeFailedqawTgY(PipelineTag pipelineTag, String str, Throwable th, int i) {
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeStart-R6Iu3AI, reason: not valid java name */
    public final void mo95onNodeStartR6Iu3AI(PipelineTag pipelineTag, String str) {
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeSuccess-qawT-gY, reason: not valid java name */
    public final void mo96onNodeSuccessqawTgY(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onStart(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest) {
        LIZIZ.put(pipelineTag, Long.valueOf(SystemClock.elapsedRealtime()));
        LIZJ.put(pipelineTag, 0L);
    }
}
