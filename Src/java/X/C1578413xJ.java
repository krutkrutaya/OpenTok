package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.live.LiveContainerActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1578413xJ extends 00G4 {
    public final /* synthetic */ LiveContainerActivity LL;

    public C1578413xJ(LiveContainerActivity liveContainerActivity) {
        this.LL = liveContainerActivity;
    }

    public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentStopped(fragmentManager, fragment);
        if (Intrinsics.LJI(this.LL.LLJJIJIL, "subscribe_info_list")) {
            this.LL.finish();
        }
    }
}
