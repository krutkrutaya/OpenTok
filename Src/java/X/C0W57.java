package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEffectManager$onPublishStatusUpdate$1$avatarBitmapTask$1", f = "SocialAvatarSyncLegoTask.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.0W57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0W57 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0W57(String str, 03z4<? super C0W57> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0W57(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarEffectManager@531.onPublishStatusUpdate$1$avatarBitmapTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = C05940Tzs.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarEffectManager@531.onPublishStatusUpdate$1$avatarBitmapTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAvatarEffectManager@531.onPublishStatusUpdate$1$avatarBitmapTask$1");
        return obj;
    }
}
