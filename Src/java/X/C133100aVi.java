package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C133100aVi implements Function1 {
    public final /* synthetic */ AwemeListFragmentImpl LL;
    public final /* synthetic */ Context LLJJIJI;

    public /* synthetic */ C133100aVi(AwemeListFragmentImpl awemeListFragmentImpl, Context context) {
        this.LL = awemeListFragmentImpl;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        Context context = this.LLJJIJI;
        031L r4 = (031L) obj;
        awemeListFragmentImpl.getClass();
        r4.setText(context.getString(2131850371));
        r4.setButtonVariant(1);
        r4.setButtonSize(1);
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        layoutParams.width = -2;
        00fM.M6(r4, layoutParams);
        00fM.d9(r4, new 0M0z(awemeListFragmentImpl));
        return null;
    }
}
