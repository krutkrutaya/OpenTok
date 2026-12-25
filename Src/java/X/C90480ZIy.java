package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$getMainColorFromAwemeCover$2$onCompleted$1", f = "LongPressAwemeFragment.kt", l = {1156}, m = "invokeSuspend")
/* renamed from: X.0ZIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90480ZIy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LongPressAwemeFragment LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C90480ZIy(LongPressAwemeFragment longPressAwemeFragment, Bitmap bitmap, Function1<? super Integer, Unit> function1, 03z4<? super C90480ZIy> r5) {
        super(2, r5);
        this.LLJJIJI = longPressAwemeFragment;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90480ZIy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongPressAwemeFragment@a3a.getMainColorFromAwemeCover$2$onCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LongPressAwemeFragment longPressAwemeFragment = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            longPressAwemeFragment.getClass();
            Integer numDZ = LongPressAwemeFragment.dZ(bitmap);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C90470ZIx c90470ZIx = new C90470ZIx(numDZ, null, this.LLJJIJIL);
            this.LL = 1;
            if (040A.LJI(this, r3, c90470ZIx) == objLJFF) {
                02xm.LIZIZ("LongPressAwemeFragment@a3a.getMainColorFromAwemeCover$2$onCompleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LongPressAwemeFragment@a3a.getMainColorFromAwemeCover$2$onCompleted$1");
        return unit;
    }
}
