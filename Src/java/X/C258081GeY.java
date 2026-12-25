package X;

import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.task.upload.UploadIconTask$run$2$uploadDeferredList$1$1", f = "UploadIconTask.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.1GeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258081GeY extends 03z8 implements Function2<033M, 03z4<? super C258201Gek>, Object> {
    public int LL;
    public final /* synthetic */ C257951GeL LLJJIJI;
    public final /* synthetic */ UploadImageConfig LLJJIJIIJIL;
    public final /* synthetic */ C257831Ge9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258081GeY(C257951GeL c257951GeL, UploadImageConfig uploadImageConfig, C257831Ge9 c257831Ge9, 03z4<? super C258081GeY> r5) {
        super(2, r5);
        this.LLJJIJI = c257951GeL;
        this.LLJJIJIIJIL = uploadImageConfig;
        this.LLJJIJIL = c257831Ge9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C258081GeY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UploadIconTask@7ab0.run$2$uploadDeferredList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C257951GeL c257951GeL = this.LLJJIJI;
            UploadImageConfig uploadImageConfig = this.LLJJIJIIJIL;
            C257831Ge9 c257831Ge9 = this.LLJJIJIL;
            this.LL = 1;
            obj = c257951GeL.LIZ(uploadImageConfig, c257831Ge9, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("UploadIconTask@7ab0.run$2$uploadDeferredList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("UploadIconTask@7ab0.run$2$uploadDeferredList$1$1");
        return obj;
    }
}
