package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.offline.nletemplate.NleDebugArg;
import com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl;
import ttpobfuscated.v1;

@09Vr(c = "com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl", f = "NleTemplateDebugService.kt", l = {390, v1.a}, m = "dispatchNleDebug")
/* renamed from: X.0ZQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92550ZQx extends 03z6 {
    public NleDebugArg LL;
    public Object LLJJIJI;
    public 0dDm LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ NleTemplateDebugServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92550ZQx(NleTemplateDebugServiceImpl nleTemplateDebugServiceImpl, 03z4<? super C92550ZQx> r2) {
        super(r2);
        this.LLJJJ = nleTemplateDebugServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleTemplateDebugServiceImpl@a1ac.dispatchNleDebug$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJJ.LIZLLL((NleDebugArg) null, (Activity) null, this);
        02xm.LIZIZ("NleTemplateDebugServiceImpl@a1ac.dispatchNleDebug$1");
        return objLIZLLL;
    }
}
