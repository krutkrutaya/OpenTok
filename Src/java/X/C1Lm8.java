package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreTopicFeedChunkProcessRequest$observeState$2", f = "ExploreTopicFeedChunkProcessRequest.kt", l = {158, 163}, m = "invokeSuspend")
/* renamed from: X.1Lm8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lm8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1LmF LLJJIJI;
    public final /* synthetic */ Function1<ExploreTopicAwemeListResponse, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1Lm8(C1LmF c1LmF, Function1<? super ExploreTopicAwemeListResponse, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C1Lm8> r5) {
        super(2, r5);
        this.LLJJIJI = c1LmF;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Lm8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            0IPH r2 = 0IPH.LIZ;
            AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(th, 988);
            r2.getClass();
            0IPH.LIZ("explore_topic_feed_chunk_process_request", awS516S0100000_26_I1);
            03yQ.LJFF(th, "explore_topic_feed_chunk_process_request: async collect error");
            this.LLJJIJI.LIZ.set(C1LmA.CHUNK_COMPLETE);
            049E r1 = this.LLJJIJI.LIZJ;
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = new ExploreTopicAwemeListResponse();
            this.LL = 2;
            if (r1.emit(exploreTopicAwemeListResponse, this) == objLJFF) {
                02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0IPH r0 = 0IPH.LIZ;
            b bVar = this.LLJJIJI.LIZIZ;
            if (bVar != null) {
                1Tln r02 = new 1Tln(new 0AQM(new C1Lm7(this.LLJJIJI, null, this.LLJJIJIIJIL), new 08Hj(bVar)), new 0waj(this.LLJJIJIL, (03z4) null));
                this.LL = 1;
                if (07jk.LJII(r02, this) == objLJFF) {
                    02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                040a r03 = this.LLJJIJI.LIZLLL;
                if (r03 != null) {
                    r03.LIZ((CancellationException) null);
                }
                this.LLJJIJI.LIZLLL = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2");
        return unit2;
    }
}
