package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.business.ur.following.ui.FollowingRelationFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1LUP extends 03Js implements Function0<String> {
    public C1LUP(FollowingRelationFragment followingRelationFragment) {
        super(0, followingRelationFragment, FollowingRelationFragment.class, "getEnterMethod", "getEnterMethod()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        Bundle arguments = ((Fragment) ((02zp) this).receiver).getArguments();
        if (arguments != null) {
            return arguments.getString("enter_method");
        }
        return null;
    }
}
