package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030D;
import X.03KK;
import X.03wg;
import X.03z4;
import X.04Lo;
import X.04ND;
import X.04oH;
import X.05Kr;
import X.06Q7;
import X.0OG8;
import X.1HRR;
import X.C0yVN;
import X.C0yWB;
import X.C0yZN;
import X.C0yZQ;
import X.C0zJB;
import X.C0zJH;
import X.C0zX0;
import X.C0zX1;
import X.C0zX2;
import X.C205150yYy;
import X.C222590zWm;
import X.C222650zWs;
import X.C2452210Ln;
import X.EnumC222680zWv;
import X.InterfaceC222580zWl;
import Y.ARunnableS2S0400100_27_I1;
import Y.AfS115S0200000_27_I1;
import Y.AfS136S0100000_27_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RequestLabelRequestBody;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS15S0300100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS15S0300100_27_I1) kotlin.jvm.internal.AwS15S0300100_27_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS15S0300100_27_I1(03KK r3, 03KK r4, C0zJB c0zJB, long j, 03z4<? super Boolean> r8) {
        Object obj;
        super(1);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.j3 = c0zJB;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS15S0300100_27_I1) kotlin.jvm.internal.AwS15S0300100_27_I1.$t int, block:B:2:0x0000 */
    public AwS15S0300100_27_I1(05Kr r3, 05Kr r4, Function2<? super Exception, ? super Function0<Unit>, Unit> function2, C2452210Ln c2452210Ln, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function2;
        this.j3 = c2452210Ln;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS15S0300100_27_I1) kotlin.jvm.internal.AwS15S0300100_27_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS15S0300100_27_I1(C0yZQ c0yZQ, C0yZQ c0yZQ2, long j, C0yZN c0yZN, Function1<? super Boolean, Unit> function1) {
        Object obj;
        super(1);
        this.$t = function1;
        this.l0 = c0yZQ;
        this.j3 = c0yZQ2;
        this.l1 = obj;
        this.l2 = c0yZN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0300100_27_I1(AwS209S0300000_27_I1 awS209S0300000_27_I1, long j, VideoPublishEditModel videoPublishEditModel, Function1 function1, C222590zWm c222590zWm, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS209S0300000_27_I1;
        this.j3 = j;
        this.l1 = function1;
        this.l2 = c222590zWm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0300100_27_I1(AwS209S0300000_27_I1 awS209S0300000_27_I1, long j, Function1 function1, C222590zWm c222590zWm, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS209S0300000_27_I1;
        this.j3 = j;
        this.l1 = function1;
        this.l2 = c222590zWm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0300100_27_I1(AwS209S0300000_27_I1 awS209S0300000_27_I1, C222590zWm c222590zWm, VideoPublishEditModel videoPublishEditModel, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS209S0300000_27_I1;
        this.l1 = c222590zWm;
        this.l2 = videoPublishEditModel;
        this.j3 = j;
    }

    public static final Object invoke$0(AwS15S0300100_27_I1 awS15S0300100_27_I1, Object obj) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip label", "ai_tip upload_task error uri is empty");
            04ND.LIZ.getMusicService().vt();
            1HRR.LJIIJJI(true);
            ((Function1) awS15S0300100_27_I1.l0).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis() - awS15S0300100_27_I1.j3;
            RequestLabelRequestBody requestLabelRequestBody = new RequestLabelRequestBody(str);
            C222650zWs c222650zWs = new C222650zWs();
            long j = 30000 - jCurrentTimeMillis;
            Function1 function1 = (Function1) awS15S0300100_27_I1.l1;
            Function1 function12 = (Function1) awS15S0300100_27_I1.l0;
            System.currentTimeMillis();
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip label", "ai_tip photo_text_description/label start");
            ((C222590zWm) awS15S0300100_27_I1.l2).LIZLLL.LIZ(((InterfaceC222580zWl) c222650zWs.LIZ.getValue()).LIZIZ(requestLabelRequestBody).LJLJLJ(j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS115S0200000_27_I1(function1, function12, 9), new AfS136S0100000_27_I1(function12, 14)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0300100_27_I1 awS15S0300100_27_I1, Object obj) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_chat inspiration_text", "ai_chat upload_task error uri is empty");
            04ND.LIZ.getMusicService().vt();
            1HRR.LJIIJJI(true);
            ((Function1) awS15S0300100_27_I1.l0).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis() - awS15S0300100_27_I1.j3;
            RequestLabelRequestBody requestLabelRequestBody = new RequestLabelRequestBody(str);
            C222650zWs c222650zWs = new C222650zWs();
            long j = 30000 - jCurrentTimeMillis;
            Function1 function1 = (Function1) awS15S0300100_27_I1.l1;
            Function1 function12 = (Function1) awS15S0300100_27_I1.l0;
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_chat inspiration_text", "ai_chat inspiration_text start");
            ((C222590zWm) awS15S0300100_27_I1.l2).LIZLLL.LIZ(((InterfaceC222580zWl) c222650zWs.LIZ.getValue()).LIZ(requestLabelRequestBody).LJLJLJ(j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS115S0200000_27_I1(function1, function12, 8), new AfS136S0100000_27_I1(function12, 13)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S0300100_27_I1 awS15S0300100_27_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof TimeoutException) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip upload_task error timeout");
            ((Function1) awS15S0300100_27_I1.l0).invoke(EnumC222680zWv.TIMEOUT);
        } else {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_tip upload_task error ");
            sbLIZ.append(th.getMessage());
            r2.LIZ("ai_tip", 02y4.LIZIZ(sbLIZ));
            ((Function1) awS15S0300100_27_I1.l0).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        }
        RecommendDescRequestBody recommendDescRequestBody = ((C222590zWm) awS15S0300100_27_I1.l1).LIZ;
        int length = recommendDescRequestBody != null ? recommendDescRequestBody.texts.length() + recommendDescRequestBody.description.length() : 0;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS15S0300100_27_I1.l2;
        C0zX1 c0zX1 = C0zX1.FAILURE;
        C0zX0 c0zX0 = C0zX0.UPLOAD_TOS_FAIL;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        C0zX2.LIZ(videoPublishEditModel, c0zX1, c0zX0, message, System.currentTimeMillis() - awS15S0300100_27_I1.j3, 0L, length);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS15S0300100_27_I1 awS15S0300100_27_I1, Object obj) {
        05Kr r5 = (05Kr) awS15S0300100_27_I1.l0;
        if (r5.element) {
            ((Function2) awS15S0300100_27_I1.l1).invoke(obj, new AwS37S0200100_27_I1((C2452210Ln) awS15S0300100_27_I1.l2, awS15S0300100_27_I1.j3, r5, 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS15S0300100_27_I1 awS15S0300100_27_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess: pre-");
        sbLIZ.append(((03KK) awS15S0300100_27_I1.l0).element);
        06Q7.LIZIZ("KaraokeDownloader", 02y4.LIZIZ(sbLIZ));
        03KK r1 = (03KK) awS15S0300100_27_I1.l0;
        int i = r1.element;
        int i2 = 100 - i;
        if (i2 > 0) {
            r1.element = i + i2;
            C0zJH c0zJH = ((C0zJB) awS15S0300100_27_I1.l1).LJ.get(Long.valueOf(awS15S0300100_27_I1.j3));
            if (c0zJH != null) {
                c0zJH.LIZJ += i2;
                System.currentTimeMillis();
                c0zJH.LIZIZ.invoke(Long.valueOf(c0zJH.LIZ), Integer.valueOf(Math.min(100, (c0zJH.LIZJ * 100) / c0zJH.LIZLLL)));
            }
        }
        03z4 r12 = (03z4) awS15S0300100_27_I1.l2;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r12.resumeWith(bool);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS15S0300100_27_I1 awS15S0300100_27_I1, Object obj) throws IOException {
        C0yWB<b> c0yWB = (C0yWB) obj;
        C0yZQ c0yZQ = (C0yZQ) awS15S0300100_27_I1.l0;
        if (!c0yZQ.LJIIIIZZ) {
            if (awS15S0300100_27_I1.j3 != c0yZQ.LJIILL) {
                C0yVN.LIZ(c0yWB);
                ((C0yZQ) awS15S0300100_27_I1.l0).LJ(((C0yZN) awS15S0300100_27_I1.l1).LIZ, "load_failed", "reason=superseded");
                ((C0yZQ) awS15S0300100_27_I1.l0).LIZ((Function1) awS15S0300100_27_I1.l2, false);
            } else if (c0yWB != null) {
                c0yZQ.LJIIJJI = c0yWB;
                c0yZQ.LJ(((C0yZN) awS15S0300100_27_I1.l1).LIZ, "warm_hit", "");
                ((C0yZQ) awS15S0300100_27_I1.l0).LIZ((Function1) awS15S0300100_27_I1.l2, true);
            } else {
                c0yZQ.LJ(((C0yZN) awS15S0300100_27_I1.l1).LIZ, "cold_load", "stage=start");
                b bVar = ((C0yZQ) awS15S0300100_27_I1.l0).LIZLLL.LLJJJIL;
                05Kr r8 = new 05Kr();
                C0yZQ c0yZQ2 = (C0yZQ) awS15S0300100_27_I1.l0;
                C205150yYy c205150yYy = c0yZQ2.LIZLLL;
                C0yZN c0yZN = (C0yZN) awS15S0300100_27_I1.l1;
                c0yZQ2.LJIIL = c205150yYy.LJIIIZ(bVar, c0yZN, true, new AwS107S0400000_27_I1(c0yZQ2, (C0yZQ) r8, (05Kr) c0yZN, (C0yZN) awS15S0300100_27_I1.l2, (Function1<? super Boolean, Unit>) 17));
                C0yZQ c0yZQ3 = (C0yZQ) awS15S0300100_27_I1.l0;
                if (c0yZQ3.LJIIL == null) {
                    c0yZQ3.LJ(((C0yZN) awS15S0300100_27_I1.l1).LIZ, "load_failed", "reason=prime_rejected");
                    ((C0yZQ) awS15S0300100_27_I1.l0).LIZ((Function1) awS15S0300100_27_I1.l2, false);
                } else {
                    ARunnableS2S0400100_27_I1 aRunnableS2S0400100_27_I1 = new ARunnableS2S0400100_27_I1(awS15S0300100_27_I1.j3, (C0yZN) awS15S0300100_27_I1.l1, c0yZQ3, r8, (Function1) awS15S0300100_27_I1.l2, 1);
                    c0yZQ3.LJIILIIL = aRunnableS2S0400100_27_I1;
                    00fM.LJJZZI(1500L, c0yZQ3.LJIIZILJ, aRunnableS2S0400100_27_I1);
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
