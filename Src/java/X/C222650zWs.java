package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222650zWs {
    public final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(318));

    public final 03CW LIZ(final VideoPublishEditModel videoPublishEditModel, final RecommendDescRequestBody recommendDescRequestBody, long j, final long j2, final int i, final Function1 function1, final Function1 function12) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final int length = recommendDescRequestBody.texts.length() + recommendDescRequestBody.description.length() + recommendDescRequestBody.title.length();
        04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip request generatePowerText start");
        return ((InterfaceC222580zWl) this.LIZ.getValue()).LIZJ(recommendDescRequestBody).LJLJLJ(j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0zWy
            /* JADX WARN: Removed duplicated region for block: B:21:0x009f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r18) {
                /*
                    r17 = this;
                    r3 = r18
                    java.lang.String r5 = "RecommendDescApi@bf84.generatePowerText$1"
                    X.02xm.LIZ(r5)
                    com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse r3 = (com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse) r3
                    java.util.List<com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem> r0 = r3.generatedPoweredText
                    if (r0 == 0) goto L9f
                    boolean r0 = r0.isEmpty()
                    r1 = 1
                    r0 = r0 ^ 1
                    if (r0 != r1) goto L9f
                L16:
                    java.lang.String r4 = "ai_tip"
                    r0 = r17
                    if (r1 == 0) goto L54
                    X.05to r1 = X.04Lo.LIZ()
                    X.068y r1 = r1.getPublishService()
                    X.0OG8 r2 = r1.LJJLI()
                    java.lang.String r1 = "ai_tip request generatePowerText success"
                    r2.LIZ(r4, r1)
                    kotlin.jvm.functions.Function1<com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse, kotlin.Unit> r1 = r1
                    r1.invoke(r3)
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6 = r2
                    X.0zX1 r7 = X.C0zX1.SUCCESS
                    X.0zX0 r8 = X.C0zX0.SUCCESS
                    java.lang.String r9 = ""
                    long r10 = r3
                    long r12 = java.lang.System.currentTimeMillis()
                    long r1 = r5
                    long r12 = r12 - r1
                    int r14 = r7
                    int r15 = r8
                    com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody r0 = r9
                    boolean r0 = r0.degrade
                    r16 = r0
                    X.C0zX2.LIZIZ(r6, r7, r8, r9, r10, r12, r14, r15, r16)
                L50:
                    X.02xm.LIZIZ(r5)
                    return
                L54:
                    X.05to r1 = X.04Lo.LIZ()
                    X.068y r1 = r1.getPublishService()
                    X.0OG8 r2 = r1.LJJLI()
                    java.lang.String r1 = "ai_tip request generatePowerText error no data return"
                    r2.LIZ(r4, r1)
                    kotlin.jvm.functions.Function1<X.0zWv, kotlin.Unit> r2 = r10
                    X.0zWv r1 = X.EnumC222680zWv.NO_RESULT_RETURN
                    r2.invoke(r1)
                    java.lang.Integer r1 = r3.statusCode
                    if (r1 == 0) goto L9c
                    int r2 = r1.intValue()
                    r1 = 3019014(0x2e1106, float:4.23054E-39)
                    if (r2 != r1) goto L9c
                    X.0zX0 r8 = X.C0zX0.TNS_REFUSE
                L7b:
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6 = r2
                    X.0zX1 r7 = X.C0zX1.FAILURE
                    java.lang.String r9 = r3.statusMsg
                    if (r9 != 0) goto L85
                    java.lang.String r9 = ""
                L85:
                    long r10 = r3
                    long r12 = java.lang.System.currentTimeMillis()
                    long r1 = r5
                    long r12 = r12 - r1
                    int r14 = r7
                    int r15 = r8
                    com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody r0 = r9
                    boolean r0 = r0.degrade
                    r16 = r0
                    X.C0zX2.LIZIZ(r6, r7, r8, r9, r10, r12, r14, r15, r16)
                    goto L50
                L9c:
                    X.0zX0 r8 = X.C0zX0.EMPTY_RESPONSE
                    goto L7b
                L9f:
                    r1 = 0
                    goto L16
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C222710zWy.accept(java.lang.Object):void");
            }
        }, new 03C7() { // from class: X.0zWx
            public final void accept(Object obj) {
                02xm.LIZ("RecommendDescApi@bf84.generatePowerText$2");
                Throwable th = (Throwable) obj;
                if (th instanceof TimeoutException) {
                    04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip request generatePowerText error timeout");
                    function12.invoke(EnumC222680zWv.TIMEOUT);
                } else {
                    0OG8 r3 = 04Lo.LIZ().getPublishService().LJJLI();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ai_tip request generatePowerText error ");
                    sbLIZ.append(th.getMessage());
                    r3.LIZ("ai_tip", 02y4.LIZIZ(sbLIZ));
                    function12.invoke(EnumC222680zWv.NO_RESULT_RETURN);
                }
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                C0zX1 c0zX1 = C0zX1.FAILURE;
                C0zX0 c0zX0 = C0zX0.OTHERS;
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                C0zX2.LIZIZ(videoPublishEditModel2, c0zX1, c0zX0, message, j2, System.currentTimeMillis() - jCurrentTimeMillis, length, i, recommendDescRequestBody.degrade);
                02xm.LIZIZ("RecommendDescApi@bf84.generatePowerText$2");
            }
        });
    }
}
