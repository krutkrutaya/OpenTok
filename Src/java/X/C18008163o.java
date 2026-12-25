package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.163o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18008163o extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ C1841116Jb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ NoticesResult.Notice LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18008163o(C1841116Jb c1841116Jb, String str, String str2, NoticesResult.Notice notice) {
        super(2);
        this.LL = c1841116Jb;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = notice;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2 = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            str2 = null;
            str = "auto_login";
        } else {
            this.LL.LIZ(this.LLJJIJI);
            str = "auto_login_failed_fallback";
        }
        C0MEP c0mep = C0MEP.LIZ;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL.id;
        c0mep.getClass();
        C0MEP.LJJJI(null, str3, str4, str, str2, null);
        return Unit.LIZ;
    }
}
