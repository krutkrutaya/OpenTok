package X;

import Y.ADListenerS303S0200000_19_I1;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2", f = "TextToImageTitleBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111760gBt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 1XdJ LLJJIJIL;
    public final /* synthetic */ 036B LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111760gBt(036B r2, 1XdJ r3, 03z4 r4, 03KK r5, 03KK r6) {
        super(2, r4);
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r3;
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        03KK r4 = this.LLJJIJI;
        03KK r5 = this.LLJJIJIIJIL;
        C111760gBt c111760gBt = new C111760gBt(this.LLJJJ, this.LLJJIJIL, r8, r4, r5);
        c111760gBt.LL = obj;
        return c111760gBt;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTitleBarComponent@ec65.clickNext$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        this.LLJJIJI.element = 0;
        this.LLJJIJIIJIL.element = 0;
        03LW r0 = this.LLJJIJIL.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        00fM.G4(this.LLJJJ);
        this.LLJJJ.setOnDismissListener(new ADListenerS303S0200000_19_I1(040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C111750gBs(this.LLJJJ, this.LLJJIJIL, null, this.LLJJIJI, this.LLJJIJIIJIL), 3), this.LLJJIJIL, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2");
        return unit;
    }
}
