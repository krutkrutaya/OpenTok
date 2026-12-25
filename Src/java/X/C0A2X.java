package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbUnderstandingTask$run$1", f = "LocalEmbUnderstandingTask.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0a2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ContentPipelineContext LLJJIJI;
    public final /* synthetic */ C0a2F LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a2X(ContentPipelineContext contentPipelineContext, C0a2F c0a2F, long j, 03z4<? super C0a2X> r6) {
        super(2, r6);
        this.LLJJIJI = contentPipelineContext;
        this.LLJJIJIIJIL = c0a2F;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0a2X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("LocalEmbUnderstandingTask@7eb0.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                C0a2W c0a2W = this.LLJJIJI.request.mobData;
                int i2 = c0a2W != null ? c0a2W.LJFF : 0;
                int i3 = c0a2W != null ? c0a2W.LJII : 0;
                int i4 = c0a2W != null ? c0a2W.LJI : 0;
                int i5 = i2 - i3;
                int size = this.LLJJIJIIJIL.LIZJ.LIZ.size();
                1HMK r13 = 1HMK.LIZ;
                String str = this.LLJJIJIIJIL.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ukey=");
                sbLIZ.append(this.LLJJIJIIJIL.LIZ);
                sbLIZ.append(" tagCount=");
                sbLIZ.append(size);
                sbLIZ.append(" videoCnt=");
                sbLIZ.append(i4);
                sbLIZ.append(" imgCnt=");
                sbLIZ.append(i5);
                sbLIZ.append(" liveCnt=");
                sbLIZ.append(i3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r13.getClass();
                1HMK.LJIILLIIL("c1500_upload", str, strLIZIZ);
                C0a2F c0a2F = this.LLJJIJIIJIL;
                String str2 = c0a2F.LIZ;
                ContentUnderstandingRequest contentUnderstandingRequest = this.LLJJIJI.request;
                String str3 = contentUnderstandingRequest.contentType;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = contentUnderstandingRequest.contentSource;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = c0a2F.LIZIZ;
                String strLIZ = c0a2F.LIZ();
                C0a2W c0a2W2 = this.LLJJIJI.request.mobData;
                String str6 = c0a2W2 != null ? c0a2W2.LIZ : null;
                this.LL = 1;
                try {
                    objLIZ = 1HS5.LIZ(str2, "", "", str3, str4, str5, strLIZ, i5, i4, i3, str6, (String) null, this, 2048);
                    if (objLIZ == objLJFF) {
                        02xm.LIZIZ("LocalEmbUnderstandingTask@7eb0.run$1");
                        return objLJFF;
                    }
                } catch (Throwable th) {
                    th = th;
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIL;
                    1HMK r6 = 1HMK.LIZ;
                    String str7 = this.LLJJIJIIJIL.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ukey=");
                    sbLIZ2.append(this.LLJJIJIIJIL.LIZ);
                    sbLIZ2.append(" ok=0 costMs=");
                    sbLIZ2.append(jElapsedRealtime);
                    sbLIZ2.append(" err=");
                    sbLIZ2.append(th.getClass().getSimpleName());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r6.getClass();
                    1HMK.LJIILLIIL("c1500_upload_resp", str7, strLIZIZ2);
                    05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbUnderstandingTask async upload error", th);
                    1HSg.LIZIZ(1HMv.LIZ, (ContentUnderstandingResponse) null, th, jElapsedRealtime);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LocalEmbUnderstandingTask@7eb0.run$1");
                    return unit;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            ContentUnderstandingResponse contentUnderstandingResponse = (ContentUnderstandingResponse) objLIZ;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.LLJJIJIL;
            1HMK r62 = 1HMK.LIZ;
            String str8 = this.LLJJIJIIJIL.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            try {
                sbLIZ3.append("ukey=");
                sbLIZ3.append(this.LLJJIJIIJIL.LIZ);
                sbLIZ3.append(" ok=");
                sbLIZ3.append(((BaseResponse) contentUnderstandingResponse).status_code == 0 ? 1 : 0);
                sbLIZ3.append(" statusCode=");
                sbLIZ3.append(((BaseResponse) contentUnderstandingResponse).status_code);
                sbLIZ3.append(" logId=");
                String logid = contentUnderstandingResponse.getLogid();
                if (logid == null) {
                    try {
                        LogPbBean logPb = contentUnderstandingResponse.getLogPb();
                        String imprId = logPb != null ? logPb.getImprId() : null;
                        logid = imprId == null ? "" : imprId;
                        sbLIZ3.append(logid);
                        sbLIZ3.append(" costMs=");
                        sbLIZ3.append(jElapsedRealtime2);
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r62.getClass();
                        try {
                            1HMK.LJIILLIIL("c1500_upload_resp", str8, strLIZIZ3);
                            1HSg.LIZIZ(1HMv.LIZ, contentUnderstandingResponse, (Throwable) null, jElapsedRealtime2);
                        } catch (Throwable th2) {
                            th = th2;
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - this.LLJJIJIL;
                            1HMK r63 = 1HMK.LIZ;
                            String str72 = this.LLJJIJIIJIL.LIZIZ;
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append("ukey=");
                            sbLIZ22.append(this.LLJJIJIIJIL.LIZ);
                            sbLIZ22.append(" ok=0 costMs=");
                            sbLIZ22.append(jElapsedRealtime3);
                            sbLIZ22.append(" err=");
                            sbLIZ22.append(th.getClass().getSimpleName());
                            String strLIZIZ22 = 02y4.LIZIZ(sbLIZ22);
                            r63.getClass();
                            1HMK.LJIILLIIL("c1500_upload_resp", str72, strLIZIZ22);
                            05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbUnderstandingTask async upload error", th);
                            1HSg.LIZIZ(1HMv.LIZ, (ContentUnderstandingResponse) null, th, jElapsedRealtime3);
                            Unit unit2 = Unit.LIZ;
                            02xm.LIZIZ("LocalEmbUnderstandingTask@7eb0.run$1");
                            return unit2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        long jElapsedRealtime32 = SystemClock.elapsedRealtime() - this.LLJJIJIL;
                        1HMK r632 = 1HMK.LIZ;
                        String str722 = this.LLJJIJIIJIL.LIZIZ;
                        StringBuilder sbLIZ222 = 02y4.LIZ();
                        sbLIZ222.append("ukey=");
                        sbLIZ222.append(this.LLJJIJIIJIL.LIZ);
                        sbLIZ222.append(" ok=0 costMs=");
                        sbLIZ222.append(jElapsedRealtime32);
                        sbLIZ222.append(" err=");
                        sbLIZ222.append(th.getClass().getSimpleName());
                        String strLIZIZ222 = 02y4.LIZIZ(sbLIZ222);
                        r632.getClass();
                        1HMK.LJIILLIIL("c1500_upload_resp", str722, strLIZIZ222);
                        05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbUnderstandingTask async upload error", th);
                        1HSg.LIZIZ(1HMv.LIZ, (ContentUnderstandingResponse) null, th, jElapsedRealtime32);
                        Unit unit22 = Unit.LIZ;
                        02xm.LIZIZ("LocalEmbUnderstandingTask@7eb0.run$1");
                        return unit22;
                    }
                } else {
                    sbLIZ3.append(logid);
                    sbLIZ3.append(" costMs=");
                    sbLIZ3.append(jElapsedRealtime2);
                    String strLIZIZ32 = 02y4.LIZIZ(sbLIZ3);
                    r62.getClass();
                    1HMK.LJIILLIIL("c1500_upload_resp", str8, strLIZIZ32);
                    1HSg.LIZIZ(1HMv.LIZ, contentUnderstandingResponse, (Throwable) null, jElapsedRealtime2);
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        Unit unit222 = Unit.LIZ;
        02xm.LIZIZ("LocalEmbUnderstandingTask@7eb0.run$1");
        return unit222;
    }
}
