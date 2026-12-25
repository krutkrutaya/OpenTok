package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handleResult$1$authKey$1", f = "EcEditVideoCoverMethod.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.19EK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EK extends 03z8 implements Function2<033M, 03z4<? super UploadAuthKeyConfig>, Object> {
    public int LL;
    public final /* synthetic */ 0Egm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19EK(0Egm r2, 03z4<? super C19EK> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19EK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$authKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Egm r0 = this.LLJJIJI;
            this.LL = 1;
            r0.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            ListenableFuture listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ((LinkedHashMap) null, false);
            0AYC<VideoCreation> r2 = new 0AYC<VideoCreation>() { // from class: X.19EJ
                public final void onFailure(Throwable th) {
                    046Z<UploadAuthKeyConfig> r1 = r4;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }

                public final void onSuccess(Object obj2) {
                    VideoCreation videoCreation = (VideoCreation) obj2;
                    046Z<UploadAuthKeyConfig> r1 = r4;
                    if (!(videoCreation instanceof UploadAuthKeyConfig)) {
                        videoCreation = null;
                    }
                    030D.constructor-impl(videoCreation);
                    r1.resumeWith(videoCreation);
                }
            };
            listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, r2), 0AZ9.LL);
            r4.LJIJ(new 0KCz(listenableFutureLIZIZ));
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$authKey$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$authKey$1");
        return obj;
    }
}
