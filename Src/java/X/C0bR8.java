package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.FaceDetectionManagerImpl$savePhoto$2", f = "FaceDetectionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bR8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ 0MKg LLJJIJI;
    public final /* synthetic */ 1VoO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0bR8(Bitmap bitmap, 0MKg r3, 1VoO r4, 03z4<? super C0bR8> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0bR8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String path;
        02xm.LIZ("FaceDetectionManagerImpl@fed.savePhoto$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null) {
            String curUserId = 03j7.LJFF().getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            this.LLJJIJI.getClass();
            sbLIZ.append("social_avatar");
            sbLIZ.append('_');
            sbLIZ.append(this.LLJJIJI.LIZ.name());
            sbLIZ.append('_');
            sbLIZ.append(curUserId);
            sbLIZ.append(".jpg");
            path = new 02xh(this.LLJJIJIIJIL.LIZJ, 02y4.LIZIZ(sbLIZ)).getPath();
            C181840brk.LJII(this.LL, path, Bitmap.CompressFormat.JPEG, 0, 4);
        } else {
            path = "";
        }
        02xm.LIZIZ("FaceDetectionManagerImpl@fed.savePhoto$2");
        return path;
    }
}
