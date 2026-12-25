package X;

import Y.AfS125S0100000_16_I1;
import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.avatar.ChangAvatarActionStage$loadMusic$2$1$1", f = "ChangAvatarActionStage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99450ZhJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ 03z4<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C99450ZhJ(Activity activity, VideoPublishEditModel videoPublishEditModel, 03z4<? super Boolean> r4, 03z4<? super C99450ZhJ> r5) {
        super(2, r5);
        this.LL = activity;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99450ZhJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangAvatarActionStage@89ff.loadMusic$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19Mc r6 = new 19Mc();
        r6.LJI(this.LL, this.LLJJIJI, 0L, this.LL);
        19Mc.LJIIIIZZ(r6, (VideoPublishEditModel) null, new 0dNM(this.LLJJIJI, this.LLJJIJIIJIL), false, false, false, (NLEModel) null, 252).LJLI(new AfS125S0100000_16_I1(this.LLJJIJI, 116), new AfS125S0100000_16_I1(this.LLJJIJIIJIL, 117));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangAvatarActionStage@89ff.loadMusic$2$1$1");
        return unit;
    }
}
