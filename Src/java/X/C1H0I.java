package X;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.TaskScheduler$resubmit$2", f = "TaskScheduler.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.1H0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ C1H0H LLJJIJIIJIL;
    public final /* synthetic */ C1H0K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0I(03LW r2, C1H0H c1h0h, C1H0K c1h0k, 03z4<? super C1H0I> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1h0h;
        this.LLJJIJIL = c1h0k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1H0I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TaskScheduler@5940.resubmit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            this.LL = 1;
            if (03ze.LIZJ(r0, this) == objLJFF) {
                C751802xm.LIZIZ("TaskScheduler@5940.resubmit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1H0L c1h0l = this.LLJJIJIIJIL.LIZIZ;
        C1H0K c1h0k = this.LLJJIJIL;
        String[] strArr = (String[]) ((ArrayList) 03SI.LJLJLLL(0304.LJIIJJI(new String[]{c1h0k.LJ(), c1h0k.LJFF()}), c1h0k.LIZLLL())).toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        c1h0l.getClass();
        for (String str : strArr2) {
            C1H0R c1h0r = c1h0l.LIZ.get(str);
            if (c1h0r != null) {
                synchronized (c1h0r) {
                    c1h0r.LIZIZ = false;
                    c1h0r.LIZJ = null;
                    c1h0r.LIZ.LIZ();
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBArch [SignalHub] cleared: ");
        sbLIZ.append(03BU.LJJJJL(strArr2, (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63));
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LJ(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TaskScheduler@5940.resubmit$2");
        return unit;
    }
}
