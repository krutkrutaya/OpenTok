package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C114900aEw implements Function1 {
    public final /* synthetic */ AwemeListFragmentImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0Kqo LLJJIJIIJIL;

    public /* synthetic */ C114900aEw(AwemeListFragmentImpl awemeListFragmentImpl, Context context, 0Kqo r3) {
        this.LL = awemeListFragmentImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        Context context = this.LLJJIJI;
        0Kqo r1 = this.LLJJIJIIJIL;
        031L r5 = (031L) obj;
        awemeListFragmentImpl.getClass();
        r5.setText(context.getString(2131824802));
        r5.setButtonVariant(0);
        00fM.d9(r5, new 0LHR(awemeListFragmentImpl, r1));
        return null;
    }
}
