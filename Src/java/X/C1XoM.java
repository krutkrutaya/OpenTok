package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import com.ss.bduploader.BDImageXUploader;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.util.CommentImagePreheatUploader$preheatUploader$1", f = "CommentImagePreheatUploader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1XoM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentImageUploadAuth LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XoM(CommentImageUploadAuth commentImageUploadAuth, 03z4<? super C1XoM> r3) {
        super(2, r3);
        this.LL = commentImageUploadAuth;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1XoM(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImagePreheatUploader@c881.preheatUploader$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C235911Xrw.LIZ();
        BDImageXUploader bDImageXUploader = new BDImageXUploader();
        CommentImageUploadAuth commentImageUploadAuth = this.LL;
        bDImageXUploader.setUploadDomain(commentImageUploadAuth != null ? commentImageUploadAuth.getUploadDomain() : null);
        CommentImageUploadAuth commentImageUploadAuth2 = this.LL;
        bDImageXUploader.setTopAccessKey(commentImageUploadAuth2 != null ? commentImageUploadAuth2.getAccessKey() : null);
        CommentImageUploadAuth commentImageUploadAuth3 = this.LL;
        bDImageXUploader.setTopSecretKey(commentImageUploadAuth3 != null ? commentImageUploadAuth3.getSecretKey() : null);
        CommentImageUploadAuth commentImageUploadAuth4 = this.LL;
        bDImageXUploader.setTopSessionToken(commentImageUploadAuth4 != null ? commentImageUploadAuth4.getSessionToken() : null);
        CommentImageUploadAuth commentImageUploadAuth5 = this.LL;
        bDImageXUploader.setServiceID(commentImageUploadAuth5 != null ? commentImageUploadAuth5.getServiceId() : null);
        bDImageXUploader.setServerParameter(1V3C.LIZ());
        bDImageXUploader.setFileNum(1, 0);
        bDImageXUploader.setPreheatUploader(2);
        bDImageXUploader.setListener(new 13dg(bDImageXUploader));
        bDImageXUploader.startPreHeat();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImagePreheatUploader@c881.preheatUploader$1");
        return unit;
    }
}
