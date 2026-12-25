package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p7m.d0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverHelper$setVideoThumbImage$6", f = "ChooseCoverHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0brj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181830brj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ 030b LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 0ftE LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181830brj(VideoPublishEditModel videoPublishEditModel, 030b r3, 02LM r4, 0ftE r5, LifecycleOwner lifecycleOwner, 03z4<? super C181830brj> r7) {
        super(2, r7);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C181830brj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseCoverHelper@ec4.setVideoThumbImage$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        d0 d0Var = d0.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LL;
        030b r3 = this.LLJJIJI;
        02LM r2 = this.LLJJIJIIJIL;
        0ftE r1 = this.LLJJIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        d0Var.getClass();
        d0.LIZJ(videoPublishEditModel, r3, r2, r1, lifecycleOwner);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseCoverHelper@ec4.setVideoThumbImage$6");
        return unit;
    }
}
