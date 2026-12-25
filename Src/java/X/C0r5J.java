package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0R5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R5J {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(Fragment fragment, C02LM c02lm) {
        04cG tree;
        04mk r1;
        C0R6Z c0r6z;
        WeakReference<View> weakReference;
        03cw r12 = SAFHelper.LJJIJLIJ(fragment, c02lm);
        if (r12 == null || (tree = r12.getTree()) == null || (r1 = tree.LJIIL("source_default_key", C0R6Z.class, (0AqW) null)) == null || (c0r6z = (C0R6Z) r1.getSource()) == null || (weakReference = c0r6z.LL) == null) {
            return null;
        }
        return weakReference.get();
    }

    public static Fragment LIZIZ(Fragment fragment, C02LM c02lm) {
        04cG tree;
        04mk r1;
        C0R5K c0r5k;
        WeakReference<Fragment> weakReference;
        03cw r12 = SAFHelper.LJJIJLIJ(fragment, c02lm);
        if (r12 == null || (tree = r12.getTree()) == null || (r1 = tree.LJIIL("source_default_key", C0R5K.class, (0AqW) null)) == null || (c0r5k = (C0R5K) r1.getSource()) == null || (weakReference = c0r5k.LL) == null) {
            return null;
        }
        return weakReference.get();
    }

    public static void LIZJ(View view, Fragment fragment, C02LM c02lm) {
        04cG tree;
        09Il r0;
        Fragment fragmentLIZIZ = null;
        Fragment fragmentLIZ = (fragment == null || (r0 = C0CUW.LJFF(fragment)) == null) ? null : C0CUW.LIZ(r0);
        if (C0CUY.LIZ()) {
            if (fragment != null) {
                fragmentLIZIZ = C96580CUc.LIZIZ(fragment);
            }
        } else if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        04J8 r5 = (04J8) fragment;
                        if (r5 != null) {
                            fragmentLIZIZ = (Fragment) r5;
                        }
                    }
                }
            }
        }
        if (fragmentLIZ == null) {
            fragmentLIZ = fragmentLIZIZ;
        }
        03cw r02 = SAFHelper.LJJIJLIJ(fragmentLIZ, c02lm);
        if (r02 == null || (tree = r02.getTree()) == null) {
            return;
        }
        tree.LIZLLL("source_default_key", new C0R6Z(new WeakReference(view)), C0R6Z.class);
    }

    public static void LIZLLL(C02LM c02lm, 09Il r10, Fragment fragment) {
        04cG tree;
        03cw r0 = SAFHelper.LJJIJLIJ(r10 instanceof Fragment ? (Fragment) r10 : null, c02lm);
        if (r0 != null && (tree = r0.getTree()) != null) {
            tree.LIZLLL("source_default_key", new C0R5K(new WeakReference(fragment)), C0R5K.class);
        }
        if (09db.LIZ()) {
            CopyOnWriteArrayList copyOnWriteArrayList = 0A0F.LIZ;
            if (r10 != null) {
                if (((Boolean) 09e0.LIZIZ.getValue()).booleanValue()) {
                    02zH r3 = 09gE.LIZIZ;
                    if (((Boolean) r3.getValue()).booleanValue() && 0A0F.LIZIZ.get(Integer.valueOf(r10.hashCode())) == null && ((Boolean) r3.getValue()).booleanValue()) {
                        12aq r32 = 12aq.COMMON;
                        12as r4 = 12as.CONTAINER;
                        Exception exc = new Exception();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("lifecycleOwner", String.valueOf(fragment));
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put("lifecycleOwner", String.valueOf(fragment));
                        0JJw.LIZIZ(r32, r4, exc, "fragment_page_code_null", linkedHashMap, linkedHashMap2, "search_storage");
                    }
                    0FE5 r1 = 0A0F.LIZJ(r10.hashCode(), new WeakReference(r10));
                    if (r1 != null) {
                        r1.LJ = fragment != null ? Integer.valueOf(fragment.hashCode()) : null;
                    }
                } else {
                    0FE5 r12 = (0FE5) 0A0F.LIZIZ.get(Integer.valueOf(r10.hashCode()));
                    if (r12 != null) {
                        r12.LJ = fragment != null ? Integer.valueOf(fragment.hashCode()) : null;
                    }
                }
            }
        }
        if ((r10 instanceof 09yF) || (0A2g.LIZIZ() instanceof 09yF)) {
            return;
        }
        09Bo.LJI().iV2().LIZ(new 0Gkb(0Gkm.ON_TAB_SWITCHED, (String) null));
    }
}
