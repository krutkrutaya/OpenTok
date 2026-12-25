package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;
import ve4.c;

/* renamed from: X.0hs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176340hs3 extends 02zD implements Function0<04nW> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176340hs3(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Fragment fragmentLIZIZ = c.LIZIZ(this.LL.getCurrentLifeCycleOwner());
        02LM activity = fragmentLIZIZ.getActivity();
        if (activity == null) {
            return null;
        }
        return 04nw.LIZ(activity).Oa3(fragmentLIZIZ);
    }
}
