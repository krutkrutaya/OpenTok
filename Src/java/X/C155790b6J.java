package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.StoryGestureTransitionComponent$bypassExit$1", f = "StoryGestureTransitionComponent.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0b6J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155790b6J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0y1y LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155790b6J(0y1y r2, long j, Function0<Unit> function0, 03z4<? super C155790b6J> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155790b6J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGestureTransitionComponent@9bdd.bypassExit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("StoryGestureTransitionComponent@9bdd.bypassExit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0y1y.r3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (Bitmap) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryGestureTransitionComponent@9bdd.bypassExit$1");
        return unit;
    }
}
