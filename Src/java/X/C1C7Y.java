package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1c7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c7Y implements 0Arm {
    public static final C1c7Y LIZ = new C1c7Y();

    public final 0AtA LIZ(Aweme aweme) {
        return new 0AtA(-1, (Boolean) null, (Long) null, (UserAllStoryMetadata) null, (Set) null, 62);
    }

    public final boolean LIZIZ(0Atb r2) {
        return false;
    }

    public final void LIZJ(String str, 0AtA r2) {
    }

    public final 0LP6 LIZLLL() {
        return new C352851c7e();
    }

    public final int[] LJ(Context context) {
        return LJII(context);
    }

    public final 0AtA LJFF(User user) {
        return new 0AtA(0, (Boolean) null, (Long) null, (UserAllStoryMetadata) null, (Set) null, 62);
    }

    public final void LJI(String str, Map<String, ? extends Object> map) {
    }

    public final int[] LJII(Context context) {
        return new int[3];
    }

    public final C0EF4 LJIIIIZZ() {
        return new C0EF4() { // from class: X.1c7d
            @Override // X.C0EF4
            public final 09Wv LIZ() {
                return null;
            }
        };
    }

    public final void LJIIIZ(String str, InterfaceC17490EEd interfaceC17490EEd) {
    }

    public final 0AtA LJIIJ(String str) {
        return new 0AtA(0, (Boolean) null, (Long) null, (UserAllStoryMetadata) null, (Set) null, 63);
    }

    public final int LJIIJJI(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131100359, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public final C0ELW LJIIL(Context context) {
        return null;
    }

    public final 0JcV LJIILIIL(0Atb r2) {
        return new 0JcV() { // from class: X.1c7b
            public final C0nHG beforeEnterPlayer(Activity activity, String str) {
                return C0nHH.LIZ;
            }

            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
            }

            public final void onMineAvatarShown(String str) {
            }

            public final boolean skipGray() {
                return false;
            }
        };
    }

    public final void LJIILJJIL(String str) {
    }

    public final 0AtA LJIILL(User user, UserFilterStoryInfo userFilterStoryInfo, UserAllStoryMetadata userAllStoryMetadata) {
        return new 0AtA(0, (Boolean) null, (Long) null, (UserAllStoryMetadata) null, (Set) null, 63);
    }

    public final String LJIILLIIL() {
        return null;
    }

    public final 0yg5 LJIIZILJ(String str, 0AtA r10, String str2) {
        return new 0yg5(new 0AtA(0, (Boolean) null, (Long) null, (UserAllStoryMetadata) null, (Set) null, 63));
    }

    public final void LJIJ(LifecycleOwner lifecycleOwner, 0LQ0 r2) {
    }
}
