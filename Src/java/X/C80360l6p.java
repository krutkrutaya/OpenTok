package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS76S1000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80360l6p {
    public static final SeriesInnerFeedViewModel LIZ(C4552087w c4552087w) {
        05AF r0;
        Map extra;
        String str;
        05AF r02;
        Map extra2;
        String str2;
        07Ei r03 = c4552087w.LIZIZ();
        Fragment fragment = r03 != null ? r03.LJ : null;
        boolean zLIZ = C0l23.LIZ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZ && fragment != null) {
            Context context = fragment.getContext();
            ComponentCallbacks2 componentCallbacks2LJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) : (componentCallbacks2LJI instanceof C038D)) {
                Fragment parentFragment = fragment;
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        04J8 r2 = (04J8) parentFragment;
                        if (r2 != null && r2.C7() != null) {
                            if (fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                                return null;
                            }
                            07Ei r04 = c4552087w.LIZIZ();
                            if (r04 != null && (r02 = r04.LIZJ) != null && (extra2 = r02.getExtra()) != null && (str2 = (String) extra2.get("paid_content_session_id")) != null) {
                                str3 = str2;
                            }
                            return new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), new AwS76S1000000_21_I1(str3, 6), new 057l(), 057X.LJIIIZ(fragment), C07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new C410407w4(fragment)).getValue();
                        }
                    }
                }
            }
        }
        02LM r1 = C80660l7t.LIZ(c4552087w);
        if (!(r1 instanceof 02LM) || r1 == null) {
            return null;
        }
        07Ei r05 = c4552087w.LIZIZ();
        if (r05 != null && (r0 = r05.LIZJ) != null && (extra = r0.getExtra()) != null && (str = (String) extra.get("paid_content_session_id")) != null) {
            str3 = str;
        }
        return new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), new AwS76S1000000_21_I1(str3, 7), new 057l(), 057X.LJIIIZ(r1), C07UM.LIZ(r1), new 0575(), new 0AWZ(r1), new 0AWc(r1), new 0AWd(r1)).getValue();
    }
}
