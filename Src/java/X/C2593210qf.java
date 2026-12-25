package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoTuneFeedExitNotifier$onExit$job$1$1", f = "TakoTuneFeedExitNotifier.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.10qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593210qf extends 03z8 implements Function2<033M, 03z4<? super m2>, Object> {
    public int LL;
    public final /* synthetic */ 03gc<m2> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C2593010qd LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2593210qf(03gc<m2> r2, String str, String str2, C2593010qd c2593010qd, long j, String str3, String str4, String str5, 03z4<? super C2593210qf> r11) {
        super(2, r11);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c2593010qd;
        this.LLJJJIL = j;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C2593210qf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoTuneFeedExitNotifier@4a97.onExit$job$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<m2> r0 = this.LLJJIJI;
            C2593110qe c2593110qe = new C2593110qe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r0, this, c2593110qe);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoTuneFeedExitNotifier@4a97.onExit$job$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoTuneFeedExitNotifier@4a97.onExit$job$1$1");
        return obj;
    }
}
