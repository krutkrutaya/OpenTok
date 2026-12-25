package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43540Oey extends 00G4 {
    public final Function2<FragmentManager, Fragment, Unit> LL;
    public String LLJJIJI = "";

    public C43540Oey(Function2<? super FragmentManager, ? super Fragment, Unit> function2) {
        this.LL = function2;
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        String string = fragment.toString();
        if (Intrinsics.LJI(this.LLJJIJI, string)) {
            return;
        }
        this.LLJJIJI = string;
        this.LL.invoke(fragmentManager, fragment);
    }
}
