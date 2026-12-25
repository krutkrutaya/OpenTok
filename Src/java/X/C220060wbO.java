package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothStoryShareAction$shareToStory$path$1", f = "ClosetPhotoboothResultShare.kt", l = {310}, m = "invokeSuspend")
/* renamed from: X.0wbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220060wbO extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C220160wbY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220060wbO(C220160wbY c220160wbY, String str, 03z4<? super C220060wbO> r4) {
        super(1, r4);
        this.LLJJIJI = c220160wbY;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C220060wbO(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothStoryShareAction@2d2.shareToStory$path$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC220080wbQ interfaceC220080wbQ = this.LLJJIJI.LLJJIJIL;
            String str = this.LLJJIJIIJIL;
            C220070wbP c220070wbP = new C220070wbP(null, null, 0.0f, null, 30);
            this.LL = 1;
            obj = interfaceC220080wbQ.LIZ(str, c220070wbP, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetPhotoboothStoryShareAction@2d2.shareToStory$path$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetPhotoboothStoryShareAction@2d2.shareToStory$path$1");
        return obj;
    }
}
