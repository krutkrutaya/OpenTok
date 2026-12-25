package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.AlbumNextStepComponent$dispatchNextStep$1", f = "AlbumNextStepComponent.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0apv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145630apv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143240am4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145630apv(C143240am4 c143240am4, 03z4<? super C145630apv> r3) {
        super(2, r3);
        this.LLJJIJI = c143240am4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145630apv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumNextStepComponent@657a.dispatchNextStep$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<Object> r1 = this.LLJJIJI.LLJJL;
            C145950aqR c145950aqR = new Object() { // from class: X.0aqR
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C145950aqR);
                }

                public final int hashCode() {
                    return -419036681;
                }

                public final String toString() {
                    return "Skip";
                }
            };
            this.LL = 1;
            if (r1.emit(c145950aqR, this) == objLJFF) {
                02xm.LIZIZ("AlbumNextStepComponent@657a.dispatchNextStep$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumNextStepComponent@657a.dispatchNextStep$1");
        return unit;
    }
}
