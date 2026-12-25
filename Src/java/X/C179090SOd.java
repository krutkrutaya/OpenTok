package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.restore.action.ListenToUploadTokenFailAction$perform$3", f = "ListenToUploadTokenFailAction.kt", l = {LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "invokeSuspend")
/* renamed from: X.0SOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C179090SOd extends 03z8 implements Function2<C0SOM, 03z4<? super Unit>, Object> {
    public int LL;

    public C179090SOd(03z4<? super C179090SOd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C179090SOd(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C179090SOd((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ListenToUploadTokenFailAction@4856.perform$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                C751802xm.LIZIZ("ListenToUploadTokenFailAction@4856.perform$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ListenToUploadTokenFailAction@4856.perform$3");
        return unit;
    }
}
