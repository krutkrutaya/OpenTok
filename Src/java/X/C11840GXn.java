package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11840GXn {
    public static final String LIZ(Fragment fragment, Function0<Integer> function0) {
        Context context = fragment.getContext();
        04J8 r2 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            Fragment parentFragment = fragment;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r2 = (04J8) parentFragment;
                    break;
                }
            }
        }
        return SAFHelper.LJJJJLI(r2, fragment.getActivity()) ? C0GY6.LJ(((Number) function0.invoke()).intValue()) : "discovery";
    }
}
