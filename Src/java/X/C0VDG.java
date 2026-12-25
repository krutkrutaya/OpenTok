package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultShare$createTask$1", f = "ClosetPhotoboothResultShare.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDG extends 03z8 implements Function2<String, 03z4<? super Pair<? extends String, ? extends BaseTemplate>>, Object> {
    public final /* synthetic */ PictureCardTemplate LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDG(PictureCardTemplate pictureCardTemplate, 03z4<? super C0vDG> r3) {
        super(2, r3);
        this.LL = pictureCardTemplate;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vDG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothResultShare@bf70.createTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair("canvas_ai_image_closet", this.LL);
        02xm.LIZIZ("ClosetPhotoboothResultShare@bf70.createTask$1");
        return pair;
    }
}
