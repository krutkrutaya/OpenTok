package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent$saveTask$2", f = "CommentImageEditBottomBarComponent.kt", l = {508}, m = "invokeSuspend")
/* renamed from: X.0wc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220460wc2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19W5 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C19WO> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220460wc2(C19W5 c19w5, boolean z, 03KJ<C19WO> r4, 03z4<? super C220460wc2> r5) {
        super(2, r5);
        this.LLJJIJI = c19w5;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220460wc2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.saveTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C19W5 c19w5 = this.LLJJIJI;
            Activity activity = c19w5.getActivity();
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI.A6().videoPublishEditModel;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c19w5.e7(activity, videoPublishEditModel, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.element = obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveTask$2");
        return unit;
    }
}
