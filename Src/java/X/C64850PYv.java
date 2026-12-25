package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeBluetoothPermissionContentKt$rememberShakeToShareGeckoBitmap$1$1", f = "ShakeBluetoothPermissionContent.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0PYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64850PYv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64850PYv(String str, 01X7<Bitmap> r3, 03z4<? super C64850PYv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C64850PYv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7<Bitmap> r4;
        02xm.LIZ("ShakeBluetoothPermissionContentKt@e558.rememberShakeToShareGeckoBitmap$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = this.LLJJIJIL;
            String str = this.LLJJIJIIJIL;
            this.LL = r4;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new 0Z3Y(str, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("ShakeBluetoothPermissionContentKt@e558.rememberShakeToShareGeckoBitmap$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        r4.setValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeBluetoothPermissionContentKt@e558.rememberShakeToShareGeckoBitmap$1$1");
        return unit;
    }
}
