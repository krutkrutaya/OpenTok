package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import zu4.m;

/* renamed from: X.0zWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222620zWp extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Function1<EnumC222680zWv, Unit> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C222590zWm LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ Function1<RecommendDescResponse, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222620zWp(AwS209S0300000_27_I1 awS209S0300000_27_I1, long j, C222590zWm c222590zWm, String str, String str2, VideoPublishEditModel videoPublishEditModel, String str3, List list, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        super(1);
        this.LL = awS209S0300000_27_I1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c222590zWm;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = awS548S0100000_27_I1;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip upload_task error uri is empty");
            04ND.LIZ.getMusicService().vt();
            1HRR.LJIIJJI(true);
            this.LL.invoke(EnumC222680zWv.NO_RESULT_RETURN);
        } else {
            final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
            C222590zWm c222590zWm = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            c222590zWm.getClass();
            String strLIZIZ = C222590zWm.LIZIZ(str2, str3);
            C222590zWm c222590zWm2 = this.LLJJIJIIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
            c222590zWm2.getClass();
            String strLIZ = 0ovj.LIZ(videoPublishEditModel).LIZ();
            String strSubstring = strLIZ.substring(0, Math.min(strLIZ.length(), 400));
            String strLIZIZ2 = this.LLJJJJ;
            if (strLIZIZ2 == null) {
                C222590zWm c222590zWm3 = this.LLJJIJIIJIL;
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_ai_copy_writing_prompt_type", true);
                c222590zWm3.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{\"prompt_type\":");
                sbLIZ.append(iLJIIJJI);
                sbLIZ.append('}');
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            RecommendDescRequestBody recommendDescRequestBody = new RecommendDescRequestBody(str, strLIZIZ, strSubstring, strLIZIZ2, "", true);
            C222590zWm c222590zWm4 = this.LLJJIJIIJIL;
            c222590zWm4.LIZIZ = this.LLJJJJJIL;
            c222590zWm4.LIZ = recommendDescRequestBody;
            c222590zWm4.LJFF(this.LLJJJIL);
            C222650zWs c222650zWs = new C222650zWs();
            final VideoPublishEditModel videoPublishEditModel2 = this.LLJJJIL;
            final Function1<RecommendDescResponse, Unit> function1 = this.LLJJJJLIIL;
            final Function1<EnumC222680zWv, Unit> function12 = this.LL;
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            final int length = recommendDescRequestBody.texts.length() + recommendDescRequestBody.description.length();
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip request photo_text_description/generate start");
            this.LLJJIJIIJIL.LIZJ.LIZ(((InterfaceC222580zWl) c222650zWs.LIZ.getValue()).LIZJ(recommendDescRequestBody).LJLJLJ(30000 - jCurrentTimeMillis, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0zWz
                /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r14) {
                    /*
                        r13 = this;
                        java.lang.String r3 = "RecommendDescApi@bf84.generateRecommendDesc$1"
                        X.02xm.LIZ(r3)
                        com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse r14 = (com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse) r14
                        java.util.List<java.lang.String> r0 = r14.generatedDescriptions
                        if (r0 == 0) goto L8f
                        boolean r0 = r0.isEmpty()
                        r1 = 1
                        r0 = r0 ^ 1
                        if (r0 != r1) goto L8f
                    L14:
                        java.lang.String r2 = "ai_tip"
                        if (r1 != 0) goto L62
                        com.ss.android.ugc.gamora.editor.sticker.inspiration.api.GeneratedTitlesAndSuggestions r0 = r14.generatedTitlesAndSuggestions
                        if (r0 != 0) goto L62
                        X.05to r0 = X.04Lo.LIZ()
                        X.068y r0 = r0.getPublishService()
                        X.0OG8 r1 = r0.LJJLI()
                        java.lang.String r0 = "ai_tip request photo_text_description/generate error no data return"
                        r1.LIZ(r2, r0)
                        kotlin.jvm.functions.Function1<X.0zWv, kotlin.Unit> r1 = r8
                        X.0zWv r0 = X.EnumC222680zWv.NO_RESULT_RETURN
                        r1.invoke(r0)
                        java.lang.Integer r0 = r14.statusCode
                        if (r0 == 0) goto L5f
                        int r1 = r0.intValue()
                        r0 = 3019014(0x2e1106, float:4.23054E-39)
                        if (r1 != r0) goto L5f
                        X.0zX0 r6 = X.C0zX0.TNS_REFUSE
                    L43:
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r2
                        X.0zX1 r5 = X.C0zX1.FAILURE
                        java.lang.String r7 = r14.statusMsg
                        if (r7 != 0) goto L4d
                        java.lang.String r7 = ""
                    L4d:
                        long r8 = r3
                        long r10 = java.lang.System.currentTimeMillis()
                        long r0 = r5
                        long r10 = r10 - r0
                        int r12 = r7
                        X.C0zX2.LIZ(r4, r5, r6, r7, r8, r10, r12)
                    L5b:
                        X.02xm.LIZIZ(r3)
                        return
                    L5f:
                        X.0zX0 r6 = X.C0zX0.EMPTY_RESPONSE
                        goto L43
                    L62:
                        X.05to r0 = X.04Lo.LIZ()
                        X.068y r0 = r0.getPublishService()
                        X.0OG8 r1 = r0.LJJLI()
                        java.lang.String r0 = "ai_tip request photo_text_description/generate success"
                        r1.LIZ(r2, r0)
                        kotlin.jvm.functions.Function1<com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse, kotlin.Unit> r0 = r1
                        r0.invoke(r14)
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r2
                        X.0zX1 r5 = X.C0zX1.SUCCESS
                        X.0zX0 r6 = X.C0zX0.SUCCESS
                        java.lang.String r7 = ""
                        long r8 = r3
                        long r10 = java.lang.System.currentTimeMillis()
                        long r0 = r5
                        long r10 = r10 - r0
                        int r12 = r7
                        X.C0zX2.LIZ(r4, r5, r6, r7, r8, r10, r12)
                        goto L5b
                    L8f:
                        r1 = 0
                        goto L14
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C222720zWz.accept(java.lang.Object):void");
                }
            }, new 03C7() { // from class: X.0zWw
                public final void accept(Object obj2) {
                    02xm.LIZ("RecommendDescApi@bf84.generateRecommendDesc$2");
                    Throwable th = (Throwable) obj2;
                    if (th instanceof TimeoutException) {
                        04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip request photo_text_description/generate error timeout");
                        function12.invoke(EnumC222680zWv.TIMEOUT);
                    } else {
                        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ai_tip request photo_text_description/generate error ");
                        sbLIZ2.append(th.getMessage());
                        r2.LIZ("ai_tip", 02y4.LIZIZ(sbLIZ2));
                        function12.invoke(EnumC222680zWv.NO_RESULT_RETURN);
                    }
                    VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel2;
                    C0zX1 c0zX1 = C0zX1.FAILURE;
                    C0zX0 c0zX0 = C0zX0.OTHERS;
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    C0zX2.LIZ(videoPublishEditModel3, c0zX1, c0zX0, message, jCurrentTimeMillis, System.currentTimeMillis() - jCurrentTimeMillis2, length);
                    02xm.LIZIZ("RecommendDescApi@bf84.generateRecommendDesc$2");
                }
            }));
        }
        return Unit.LIZ;
    }
}
