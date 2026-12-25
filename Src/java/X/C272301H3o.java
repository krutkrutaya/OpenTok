package X;

import android.os.Build;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.jsb.method.OpenBulletinShareComposerMethod$handle$2$1", f = "OpenBulletinShareComposerMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272301H3o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0DpT LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0E7q> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272301H3o(CompletionBlock completionBlock, 0DpT r3, String str, String str2, String str3, AtomicBoolean atomicBoolean, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = str2;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LL;
        0DpT r2 = this.LLJJIJI;
        AtomicBoolean atomicBoolean = this.LLJJIJIIJIL;
        return new C272301H3o(this.LLJJJ, r2, str, this.LLJJIJIL, this.LLJJJIL, atomicBoolean, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OpenBulletinShareComposerMethod@165d.handle$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KcY.LJJJJJ(this.LL);
        this.LLJJIJI.getClass();
        0cyQ r2 = new 0cyQ(030C.LIZ());
        r2.LIZIZ(2131828926);
        r2.LIZLLL = Build.VERSION.SDK_INT >= 35;
        r2.LIZLLL();
        0DpT.LIZJ(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("OpenBulletinShareComposerMethod@165d.handle$2$1");
        return unit;
    }
}
