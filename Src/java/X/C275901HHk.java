package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutTemplatePostProcessServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275901HHk extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C276081HIc LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AutoCutTemplatePostProcessServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275901HHk(C276081HIc c276081HIc, String str, AutoCutTemplatePostProcessServiceImpl autoCutTemplatePostProcessServiceImpl, String str2) {
        super(1);
        this.LL = c276081HIc;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = autoCutTemplatePostProcessServiceImpl;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        C276081HIc c276081HIc = this.LL;
        String str = this.LLJJIJI;
        synchronized (c276081HIc.LIZLLL) {
            c276081HIc.LIZLLL(str, true);
            c276081HIc.LJIIIZ.remove(str);
            c276081HIc.LIZIZ();
        }
        AutoCutTemplatePostProcessServiceImpl autoCutTemplatePostProcessServiceImpl = this.LLJJIJIIJIL;
        autoCutTemplatePostProcessServiceImpl.LIZ = null;
        autoCutTemplatePostProcessServiceImpl.LIZIZ = null;
        C1HIT.LIZJ(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
