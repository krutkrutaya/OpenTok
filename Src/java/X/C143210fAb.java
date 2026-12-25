package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.usercard.vm.RecUserVideoListSharedVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0fAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143210fAb {
    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(02zz.LIZ(RecUserVideoListSharedVM.class).LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static RecUserVideoListSharedVM LIZIZ(LifecycleOwner lifecycleOwner, User user, 0HxW r10) {
        return new 07UB(02zz.LIZ(RecUserVideoListSharedVM.class), new AwS508S0100000_18_I1(user, 364), new 057l(), 057X.LJIIIZ(lifecycleOwner), new AwS390S0200000_18_I1(user, r10, 31), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }
}
