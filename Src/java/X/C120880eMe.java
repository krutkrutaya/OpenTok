package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.components.IncentiveAnimaXPlayer_androidKt$IncentiveAnimaXPlayer$4$1", f = "IncentiveAnimaXPlayer.android.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0eMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120880eMe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 009L<Function1<String, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 01X7<C120960eMm> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120880eMe(String str, 009L<? extends Function1<? super String, Unit>> r3, Context context, String str2, 01X7<C120960eMm> r6, 03z4<? super C120880eMe> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
        this.LLJJJ = str2;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C120880eMe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (c0.LJJJJJ(this.LLJJIJI)) {
                ((Function1) this.LLJJIJIIJIL.getValue()).invoke("empty jsonUrl");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1");
                return unit;
            }
            C120890eMf c120890eMf = new C120890eMf(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(5000L, c120890eMf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animax prepare failed or timed out jsonUrl=");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            ((Function1) this.LLJJIJIIJIL.getValue()).invoke("animax resource prepare failed");
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("animax assets ready jsonUrl=");
            sbLIZ2.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ2);
            this.LLJJJIL.setValue(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1");
        return unit2;
    }
}
