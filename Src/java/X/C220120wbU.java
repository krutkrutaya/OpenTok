package X;

import android.app.Activity;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothSaveShareAction$save$stored$1", f = "ClosetPhotoboothResultShare.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220120wbU extends 03z8 implements Function2<033M, 03z4<? super Uri>, Object> {
    public final /* synthetic */ C220150wbX LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220120wbU(C220150wbX c220150wbX, String str, 03z4<? super C220120wbU> r4) {
        super(2, r4);
        this.LL = c220150wbX;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C220120wbU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothSaveShareAction@b8b2.save$stored$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Nt r0 = 04Nt.LIZ;
        Activity activity = this.LL.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photobooth_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".jpg");
        Uri uriLJJIJIL = 04Nt.LJJIJIL(activity, this.LLJJIJI, 02y4.LIZIZ(sbLIZ), false, "image/jpeg", 96);
        02xm.LIZIZ("ClosetPhotoboothSaveShareAction@b8b2.save$stored$1");
        return uriLJJIJIL;
    }
}
