package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader$prepareResource$created$1$1", f = "TemplateMusicAnalysisResourceLoader.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0qdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193100qdW extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193100qdW(String str, String str2, 03z4<? super C193100qdW> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193100qdW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicAnalysisResourceLoader@5a94.prepareResource$created$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C193160qdc c193160qdc = C193160qdc.LIZ;
            String str = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            c193160qdc.getClass();
            02xh r1 = new 02xh(str2);
            if (r1.exists() && C193160qdc.LJFF(str2) == null) {
                r1.delete();
            }
            final 046g r7 = new 046g(1, 040y.LIZLLL(this));
            r7.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                0zb4.LIZ(030C.LIZ(), str, str2, new 0zb7() { // from class: X.0qdX
                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        046Z<String> r2 = r7;
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            030D.constructor-impl((Object) null);
                            r2.resumeWith((Object) null);
                        }
                    }

                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        046Z<String> r3 = r7;
                        C193160qdc c193160qdc2 = C193160qdc.LIZ;
                        String str3 = str2;
                        c193160qdc2.getClass();
                        String strLJFF = C193160qdc.LJFF(str3);
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            030D.constructor-impl(strLJFF);
                            r3.resumeWith(strLJFF);
                        }
                    }
                });
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TemplateMusicAnalysisLoader start download failed err=");
                sbLIZ.append(e2.getMessage());
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                if (atomicBoolean.compareAndSet(false, true)) {
                    030D.constructor-impl((Object) null);
                    r7.resumeWith((Object) null);
                }
            }
            obj = r7.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.prepareResource$created$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.prepareResource$created$1$1");
        return obj;
    }
}
