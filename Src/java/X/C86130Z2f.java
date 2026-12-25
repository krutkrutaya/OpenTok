package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.pns.kidsmode.ChildModeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.kidsmode.ChildModeServiceImpl$switchChildModeAndRestart$1", f = "ChildModeServiceImpl.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0Z2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86130Z2f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ChildModeServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86130Z2f(boolean z, ChildModeServiceImpl childModeServiceImpl, Context context, 03z4<? super C86130Z2f> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = childModeServiceImpl;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86130Z2f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChildModeServiceImpl@37f4.switchChildModeAndRestart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C86140Z2g c86140Z2g = new C86140Z2g(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c86140Z2g);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChildModeServiceImpl@37f4.switchChildModeAndRestart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChildModeServiceImpl@37f4.switchChildModeAndRestart$1");
            return unit;
        }
        this.LLJJIJIIJIL.LJIILJJIL(this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChildModeServiceImpl@37f4.switchChildModeAndRestart$1");
        return unit2;
    }
}
