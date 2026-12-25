package X;

import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession$acquire$2$enabled$1", f = "PhotoPreviewSession.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.1IKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKN extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 03uq LL;
    public PhotoPreviewSession LLJJIJI;
    public C1IKQ LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ PhotoPreviewSession LLJJJ;
    public final /* synthetic */ C1IKQ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKN(PhotoPreviewSession photoPreviewSession, C1IKQ c1ikq, 03z4<? super C1IKN> r4) {
        super(2, r4);
        this.LLJJJ = photoPreviewSession;
        this.LLJJJIL = c1ikq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1IKN(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PhotoPreviewSession photoPreviewSession;
        03uq r4;
        C1IKQ c1ikq;
        C751802xm.LIZ("PhotoPreviewSession@f27.acquire$2$enabled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            photoPreviewSession = this.LLJJJ;
            r4 = photoPreviewSession.LLJJJJ;
            c1ikq = this.LLJJJIL;
            this.LL = r4;
            this.LLJJIJI = photoPreviewSession;
            this.LLJJIJIIJIL = c1ikq;
            this.LLJJIJIL = 1;
            if (r4.LIZ(this) == objLJFF) {
                C751802xm.LIZIZ("PhotoPreviewSession@f27.acquire$2$enabled$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1ikq = this.LLJJIJIIJIL;
            photoPreviewSession = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            Boolean boolValueOf = Boolean.valueOf(photoPreviewSession.LL.LIZ(c1ikq.LIZ, c1ikq.LIZJ) == c1ikq.LIZIZ);
            r4.release();
            C751802xm.LIZIZ("PhotoPreviewSession@f27.acquire$2$enabled$1");
            return boolValueOf;
        } catch (Throwable th) {
            r4.release();
            throw th;
        }
    }
}
