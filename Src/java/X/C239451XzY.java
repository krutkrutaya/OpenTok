package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEVQScoreTimeRange;
import com.bytedance.ies.nle.editor_jni.NLEVQScoreWrapper;
import com.bytedance.ies.nle.editor_jni.VecDouble;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.PostPublishClarityScoreScheduler$submit$2", f = "PostPublishClarityScoreScheduler.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.1XzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239451XzY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ C239471Xza LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239451XzY(VideoPublishEditModel videoPublishEditModel, C239471Xza c239471Xza, long j, long j2, int i, int i2, String str, 03z4<? super C239451XzY> r11) {
        super(2, r11);
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = c239471Xza;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C239451XzY(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLJIIIZ;
        long jCurrentTimeMillis;
        Object objLIZLLL = obj;
        02xm.LIZ("PostPublishClarityScoreScheduler@617a.submit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                NLEModel nLEModelLJJLIIIIJ = o5.LJJLIIIIJ(this.LLJJIJIL);
                C239481Xzb c239481Xzb = C239481Xzb.LIZ;
                jLJIIIZ = C239481Xzb.LJIIIZ(this.LLJJIJIL, nLEModelLJJLIIIIJ);
                if (nLEModelLJJLIIIIJ == null) {
                    05xg.LJIIIIZZ(0AgJ.LIZIZ, "PostPublishClarityScoreScheduler", "nleModelWithLoad returns null");
                    C239481Xzb.LJII(this.LLJJJ, C239481Xzb.LIZLLL(this.LLJJJIL, this.LLJJJJ, jLJIIIZ, "nleModelWithLoad returns null", this.LLJJJJJIL, this.LLJJJJLIIL));
                    this.LLJJJ.LJIJI = true;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$2");
                    return unit;
                }
                0qfp.LIZIZ();
                String strLIZ = 0qfp.LIZ();
                if (strLIZ.length() == 0) {
                    05xg.LJIIIIZZ(0AgJ.LIZIZ, "PostPublishClarityScoreScheduler", "empty vqscore model path");
                    C239481Xzb.LJII(this.LLJJJ, C239481Xzb.LIZLLL(this.LLJJJIL, this.LLJJJJ, jLJIIIZ, "empty vqscore model path", this.LLJJJJJIL, this.LLJJJJLIIL));
                    this.LLJJJ.LJIJI = true;
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$2");
                    return unit2;
                }
                NLEVQScoreWrapper nLEVQScoreWrapper = new NLEVQScoreWrapper(strLIZ);
                this.LLJJJ.LJIILJJIL = nLEVQScoreWrapper;
                NLEVQScoreTimeRange nLEVQScoreTimeRange = new NLEVQScoreTimeRange();
                nLEVQScoreTimeRange.setStartTimeUs(0L);
                nLEVQScoreTimeRange.setEndTimeUs(-1L);
                nLEVQScoreTimeRange.setIntervalUs(500000L);
                c239481Xzb.LJIIJ(this.LLJJJ, nLEVQScoreWrapper, nLEModelLJJLIIIIJ, nLEVQScoreTimeRange);
                jCurrentTimeMillis = System.currentTimeMillis();
                C239471Xza c239471Xza = this.LLJJJ;
                long j = c239471Xza.LJIIJ;
                1C5G r10 = new 1C5G(c239471Xza, (03z4) null);
                this.LL = jLJIIIZ;
                this.LLJJIJI = jCurrentTimeMillis;
                this.LLJJIJIIJIL = 1;
                objLIZLLL = 0EJW.LIZLLL(j, r10, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LLJJIJI;
                jLJIIIZ = this.LL;
                042g.LIZIZ(objLIZLLL);
            }
            VecDouble vecDouble = (VecDouble) objLIZLLL;
            try {
                if (vecDouble == null) {
                    0AgJ r102 = 0AgJ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("soft timeout: ");
                    sbLIZ.append(this.LLJJJ.LJIIJ);
                    sbLIZ.append("ms publishId=");
                    sbLIZ.append(this.LLJJL);
                    05xg.LJIIIIZZ(r102, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
                    C239481Xzb c239481Xzb2 = C239481Xzb.LIZ;
                    C239471Xza c239471Xza2 = this.LLJJJ;
                    long j2 = this.LLJJJIL;
                    int i2 = this.LLJJJJJIL;
                    int i3 = this.LLJJJJLIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("vqscore_timeout_");
                    sbLIZ2.append(this.LLJJJ.LJIIJ);
                    sbLIZ2.append("ms");
                    C239481Xzb.LJII(c239471Xza2, C239481Xzb.LIZLLL(j2, jCurrentTimeMillis, jLJIIIZ, 02y4.LIZIZ(sbLIZ2), i2, i3));
                } else {
                    C239481Xzb c239481Xzb3 = C239481Xzb.LIZ;
                    C239481Xzb.LJII(this.LLJJJ, C239481Xzb.LIZ(vecDouble, this.LLJJJIL, jCurrentTimeMillis, jLJIIIZ, this.LLJJJJJIL, this.LLJJJJLIIL));
                }
                C239481Xzb.LIZ.LJIIL(this.LLJJJ);
            } catch (Throwable th) {
                th = th;
                05xg.LJIIIIZZ(0AgJ.LIZIZ, "PostPublishClarityScoreScheduler", "scoring exception publishId=" + this.LLJJL + ": " + th);
                C239481Xzb c239481Xzb4 = C239481Xzb.LIZ;
                C239471Xza c239471Xza3 = this.LLJJJ;
                long j3 = this.LLJJJIL;
                long j4 = this.LLJJJJ;
                long jLJIIIZ2 = C239481Xzb.LJIIIZ(this.LLJJIJIL, null);
                int i4 = this.LLJJJJJIL;
                int i5 = this.LLJJJJLIIL;
                String message = th.getMessage();
                if (message == null) {
                    message = th.toString();
                }
                C239481Xzb.LJII(c239471Xza3, C239481Xzb.LIZLLL(j3, j4, jLJIIIZ2, message, i4, i5));
                this.LLJJJ.LJIJI = true;
                c239481Xzb4.LJIIL(this.LLJJJ);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$2");
                return unit3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$2");
        return unit32;
    }
}
