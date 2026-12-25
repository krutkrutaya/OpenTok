package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC94830ZZr implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC94830ZZr(View view, View view2) {
        this.LL = view;
        this.LLJJIJI = view2;
    }

    public final void LIZ() {
        Fragment fragmentLJJJJZ;
        0LUK r0 = 0LUK.LIZ;
        View view = this.LL;
        View view2 = this.LLJJIJI;
        r0.getClass();
        try {
            fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
            030D.constructor-impl(fragmentLJJJJZ);
        } catch (Throwable th) {
            fragmentLJJJJZ = new 030F(th);
            030D.constructor-impl(fragmentLJJJJZ);
        }
        if (030D.isFailure-impl(fragmentLJJJJZ)) {
            fragmentLJJJJZ = null;
        }
        Fragment fragment = fragmentLJJJJZ;
        if (fragment != null) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            if (iChatWallpaperAbility != null) {
                LifecycleOwner viewLifecycleOwner = ViewTreeLifecycleOwner.get(view);
                if (viewLifecycleOwner == null) {
                    viewLifecycleOwner = fragment.getViewLifecycleOwner();
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C0ZV4(viewLifecycleOwner, iChatWallpaperAbility, view, view2, null), 3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatBottomPenetrationHelper@6630.bind$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatBottomPenetrationHelper@6630.bind$1");
        }
        02xm.LIZIZ("ChatBottomPenetrationHelper@6630.bind$1");
    }
}
