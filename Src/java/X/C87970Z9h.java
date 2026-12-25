package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.AVCameraInitTask$PostedDraftConvertToNormal$run$1", f = "InitTaskServiceImpl.kt", l = {591}, m = "invokeSuspend")
/* renamed from: X.0Z9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87970Z9h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C87970Z9h(03z4<? super C87970Z9h> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C87970Z9h(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C87970Z9h((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVCameraInitTask$PostedDraftConvertToNormal@3de.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0B7u r0 = 0B7u.LIZ;
            this.LL = 1;
            if (r0.LIZ(this) == objLJFF) {
                02xm.LIZIZ("AVCameraInitTask$PostedDraftConvertToNormal@3de.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AVCameraInitTask$PostedDraftConvertToNormal@3de.run$1");
        return unit;
    }
}
