package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.util.PcsCourseVideoPlayerUtilsKt$tryUpdatePlayer$1", f = "PcsCourseVideoPlayerUtils.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0YzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85150YzL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<03Pk, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ 03Pk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85150YzL(Function2<? super 03Pk, ? super 03z4<? super Unit>, ? extends Object> function2, 03Pk r3, 03z4<? super C85150YzL> r4) {
        super(2, r4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85150YzL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCourseVideoPlayerUtilsKt@bf2d.tryUpdatePlayer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<03Pk, 03z4<? super Unit>, Object> function2 = this.LLJJIJI;
            03Pk r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(r0, this) == objLJFF) {
                02xm.LIZIZ("PcsCourseVideoPlayerUtilsKt@bf2d.tryUpdatePlayer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCourseVideoPlayerUtilsKt@bf2d.tryUpdatePlayer$1");
        return unit;
    }
}
