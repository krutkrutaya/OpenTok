package X;

import Y.ACListenerS94S0200000_35_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IPL extends 02zD implements 039F<String, String, Long, Boolean, Function0<? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ PhotoPreviewSession LLJJIJIIJIL;
    public final /* synthetic */ C1IKT LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IPL(Fragment fragment, View view, PhotoPreviewSession photoPreviewSession, C1IKT c1ikt) {
        super(5);
        this.LL = fragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = photoPreviewSession;
        this.LLJJIJIL = c1ikt;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        String str2 = (String) obj2;
        long jLongValue = ((Number) obj3).longValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        Function0 function0 = (Function0) obj5;
        if (!0OWX.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            return null;
        }
        07eU r3 = new 07eU(this.LL);
        r3.LJIIJJI(str);
        r3.LJI(2131886964);
        r3.LJ(jLongValue);
        r3.LIZ.LIZIZ = 0;
        r3.LJIIIIZZ(zBooleanValue);
        r3.LJII(false);
        07es r2 = r3.LIZ;
        r2.LIZLLL = 1;
        r2.LJI = str2;
        r2.LJIIIIZZ = new ACListenerS94S0200000_35_I1(r3, function0, 31);
        r3.LJIIL();
        return new AwS525S0100000_35_I1(r3, 1064);
    }
}
