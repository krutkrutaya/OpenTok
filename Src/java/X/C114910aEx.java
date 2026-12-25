package X;

import Y.ACListenerS102S0200000_43_I1;
import android.content.Context;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C114910aEx implements Function1 {
    public final /* synthetic */ AwemeListFragmentImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0Kqo LLJJIJIIJIL;

    public /* synthetic */ C114910aEx(AwemeListFragmentImpl awemeListFragmentImpl, Context context, 0Kqo r3) {
        this.LL = awemeListFragmentImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        Context context = this.LLJJIJI;
        0Kqo r2 = this.LLJJIJIIJIL;
        031L r5 = (031L) obj;
        awemeListFragmentImpl.getClass();
        r5.setText(context.getString(2131824803));
        r5.setButtonVariant(1);
        00fM.d9(r5, new ACListenerS102S0200000_43_I1(awemeListFragmentImpl, r2, 13));
        return null;
    }
}
