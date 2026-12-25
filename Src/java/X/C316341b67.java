package X;

import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS12S1010000_44_I1;
import kotlin.text.c0;

/* renamed from: X.1b67, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316341b67 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ 0GC5 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316341b67(0AVU r2, 0GC5 r3, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        String str = this.LL.LIZ.LJJJJJ;
        String strLJLIIL = c0.LJLIIL(str, "?", str);
        String strLJLIIL2 = c0.LJLIIL(strLJLIIL, "#", strLJLIIL);
        new AdWebEventLogger(this.LLJJIJI).logAd(C316801b6r.LIZ, this.LLJJIJI.getAwemeRawAd(), new AwS12S1010000_44_I1(c0.LJLI(strLJLIIL2, "/", strLJLIIL2), this.LLJJIJIIJIL, 0));
        return Unit.LIZ;
    }
}
