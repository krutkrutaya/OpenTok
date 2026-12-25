package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.RequestTask$run$1$1", f = "RequestTask.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.1HS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ContentUnderstandingResult.ZipBundle LLJJIJIL;
    public final /* synthetic */ ContentPipelineContext LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HS2(String str, ContentUnderstandingResult.ZipBundle zipBundle, ContentPipelineContext contentPipelineContext, String str2, int i, int i2, int i3, String str3, 03z4<? super C1HS2> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = zipBundle;
        this.LLJJJ = contentPipelineContext;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1HS2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        String str;
        String zipFilePath;
        String fileType;
        String str2;
        String str3;
        String str4;
        int i;
        int i2;
        int i3;
        String str5;
        String str6;
        Object objLIZ = obj;
        C751802xm.LIZ("RequestTask@c43b.run$1$1");
        Object objLJFF = 042Q.LJFF();
        int i4 = this.LLJJIJI;
        if (i4 == 0) {
            042g.LIZIZ(objLIZ);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                str = this.LLJJIJIIJIL;
                zipFilePath = this.LLJJIJIL.getZipFilePath();
                fileType = this.LLJJIJIL.getFileType();
                ContentUnderstandingRequest contentUnderstandingRequest = this.LLJJJ.request;
                str2 = contentUnderstandingRequest.contentType;
                if (str2 == null) {
                    str2 = "";
                }
                String str7 = contentUnderstandingRequest.contentSource;
                str3 = str7 != null ? str7 : "";
                str4 = this.LLJJJIL;
                i = this.LLJJJJ;
                i2 = this.LLJJJJJIL;
                i3 = this.LLJJJJLIIL;
                0a2W r2 = contentUnderstandingRequest.mobData;
                if (r2 != null) {
                    try {
                        str5 = r2.LIZ;
                    } catch (Exception e) {
                        e = e;
                        05xg.LJIIJ(C291581HrU.LIZIZ, "Async upload error", e);
                        C278711HSf.LIZ(this.LLJJJ.pipelineTag, null, e, SystemClock.elapsedRealtime() - jElapsedRealtime);
                        Unit unit = Unit.LIZ;
                        C751802xm.LIZIZ("RequestTask@c43b.run$1$1");
                        return unit;
                    }
                } else {
                    str5 = null;
                }
                str6 = this.LLJJL;
                this.LL = jElapsedRealtime;
                this.LLJJIJI = 1;
            } catch (Exception e2) {
                e = e2;
            }
            try {
                objLIZ = C1HS5.LIZ(str, zipFilePath, fileType, str2, str3, str4, null, i, i2, i3, str5, str6, this, 64);
                if (objLIZ == objLJFF) {
                    C751802xm.LIZIZ("RequestTask@c43b.run$1$1");
                    return objLJFF;
                }
                C278711HSf.LIZ(this.LLJJJ.pipelineTag, (ContentUnderstandingResponse) objLIZ, null, SystemClock.elapsedRealtime() - jElapsedRealtime);
            } catch (Exception e3) {
                e = e3;
                05xg.LJIIJ(C291581HrU.LIZIZ, "Async upload error", e);
                C278711HSf.LIZ(this.LLJJJ.pipelineTag, null, e, SystemClock.elapsedRealtime() - jElapsedRealtime);
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("RequestTask@c43b.run$1$1");
                return unit2;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            try {
                042g.LIZIZ(objLIZ);
                C278711HSf.LIZ(this.LLJJJ.pipelineTag, (ContentUnderstandingResponse) objLIZ, null, SystemClock.elapsedRealtime() - jElapsedRealtime);
            } catch (Exception e4) {
                e = e4;
                05xg.LJIIJ(C291581HrU.LIZIZ, "Async upload error", e);
                C278711HSf.LIZ(this.LLJJJ.pipelineTag, null, e, SystemClock.elapsedRealtime() - jElapsedRealtime);
                Unit unit22 = Unit.LIZ;
                C751802xm.LIZIZ("RequestTask@c43b.run$1$1");
                return unit22;
            }
        }
        Unit unit222 = Unit.LIZ;
        C751802xm.LIZIZ("RequestTask@c43b.run$1$1");
        return unit222;
    }
}
