package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$uploadAwait$2$1$2$onImageUploaded$1", f = "CommentImageUploadController.kt", l = {1202}, m = "invokeSuspend")
/* renamed from: X.0yqR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yqR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJI;
    public final /* synthetic */ 046Z<String> LLJJIJIIJIL;
    public final /* synthetic */ 1Y2G LLJJIJIL;
    public final /* synthetic */ CommentImageModel LLJJJ;
    public final /* synthetic */ C0yqS LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0yqR(06Yv<Unit> r2, 046Z<? super String> r3, 1Y2G r4, CommentImageModel commentImageModel, C0yqS c0yqS, 03z4<? super C0yqR> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = commentImageModel;
        this.LLJJJIL = c0yqS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0yqR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageUploadController@efe6.uploadAwait$2$1$2$onImageUploaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (C0yqX.LIZ()) {
                    06Yv<Unit> r0 = this.LLJJIJI;
                    this.LL = 1;
                    if (r0.LJJIJIL(this) == objLJFF) {
                        02xm.LIZIZ("CommentImageUploadController@efe6.uploadAwait$2$1$2$onImageUploaded$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (this.LLJJIJIIJIL.isActive()) {
                this.LLJJIJIL.LJFF(this.LLJJJ, this.LLJJJIL);
            }
        } catch (CancellationException e) {
            this.LLJJIJIIJIL.LJJIIJZLJL(e);
            throw e;
        } catch (Exception e2) {
            1Y2G r4 = this.LLJJIJIL;
            CommentImageModel commentImageModel = this.LLJJJ;
            C0yqS c0yqS = this.LLJJJIL;
            C0yqT c0yqT = e2 instanceof C0yqT ? (C0yqT) e2 : null;
            long errorCode = c0yqT != null ? c0yqT.getErrorCode() : -1L;
            String message = e2.getMessage();
            if (message == null) {
                message = "live photo preparation failed";
            }
            1Y2G.LJI(r4, commentImageModel, c0yqS, errorCode, message);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageUploadController@efe6.uploadAwait$2$1$2$onImageUploaded$1");
        return unit;
    }
}
