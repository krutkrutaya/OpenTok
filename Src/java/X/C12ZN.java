package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.io.Serializable;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12ZN implements 047P<C12ZN>, Serializable {
    public final C60280Y0u LL;
    public final String LLJJIJI;
    public static final C12ZO Companion = new C12ZO();
    public static final int $stable = 8;

    public C12ZN() {
        this(new C60280Y0u("", "", "", "", null, "", null, "", "", "", "", null, "", ""));
    }

    public C12ZN(C60280Y0u c60280Y0u) {
        this.LL = c60280Y0u;
        this.LLJJIJI = UUID.randomUUID().toString();
    }

    public static final void bindSource(LifecycleOwner lifecycleOwner, C12ZN c12zn) {
        Companion.getClass();
        if (lifecycleOwner instanceof Activity) {
            0FFd.LIZ(lifecycleOwner, c12zn, C12ZN.class);
        } else {
            if (!(lifecycleOwner instanceof Fragment)) {
                throw new RuntimeException("SearchContextSource not support this lifecycleOwner except Activity&Fragment");
            }
            04mh.LIZIZ(04aU.LJFF((Fragment) lifecycleOwner, (String) null), c12zn, C12ZN.class, "source_default_key");
        }
    }

    public static final C60280Y0u fetchOwnFragmentData(View view) {
        Companion.getClass();
        return C12ZO.LIZ(view);
    }

    public static final C60280Y0u fetchOwnFragmentData(Fragment fragment) {
        03cw r2;
        04mk r0;
        C12ZN source;
        Companion.getClass();
        if (fragment == null || fragment.getContext() == null || (r2 = 04aU.LJFF(fragment, (String) null)) == null || (r0 = 04mh.LIZJ(r2, "source_default_key", C12ZN.class, (0AqW) null)) == null || (source = r0.getSource()) == null) {
            return null;
        }
        return source.getFragmentData();
    }

    public final C12ZN copy(C60280Y0u c60280Y0u) {
        return new C12ZN(c60280Y0u);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12ZN) && Intrinsics.LJI(this.LL, ((C12ZN) obj).LL);
    }

    public final C60280Y0u getFragmentData() {
        return this.LL;
    }

    public String getSourceId() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentLikeContextSource(fragmentData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
