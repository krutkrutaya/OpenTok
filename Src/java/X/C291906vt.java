package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C291906vt implements Function0 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Fragment LLJJIJI;

    public /* synthetic */ C291906vt(Fragment fragment, boolean z) {
        this.LL = z;
        this.LLJJIJI = fragment;
    }

    public final Object invoke() {
        boolean z = this.LL;
        Fragment fragment = this.LLJJIJI;
        if (!z) {
            return 04aU.LJFF(fragment, (String) null);
        }
        02LM activity = fragment.getActivity();
        if (activity != null) {
            return 04aU.LJI(activity, (String) null);
        }
        return null;
    }
}
