package com.ss.android.ugc.aweme.search.common.utils;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.038D;
import X.03C4;
import X.03Dk;
import X.03cw;
import X.03yQ;
import X.06mP;
import X.082f;
import X.09Il;
import X.0Bd0;
import X.0CQp;
import X.0CS7;
import X.0CUW;
import X.0CUY;
import X.0CUc;
import X.0CnW;
import X.0Cnf;
import X.0E3P;
import X.0FTI;
import X.0H0J;
import X.0PMc;
import X.0R3y;
import X.AbstractC043504Oa;
import X.AnonymousClass0567;
import X.C044104Og;
import X.C04D8;
import X.C04DA;
import X.C04DE;
import X.C04DH;
import X.C04DJ;
import X.C04DK;
import X.C04DN;
import X.C04J8;
import X.C057L;
import X.C057Q;
import X.C057R;
import X.C077704aU;
import X.InterfaceC445709yF;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lifecycle.SAFLifecycleCompatLifecycle;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SAFHelper {
    public static int LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04D8());
    public static final 02zH LIZJ = 02zF.LIZJ(new C04DA());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C04DE());
    public static final 02zH LJ = 02zF.LIZJ(new C04DH());
    public static final 02zH LJFF = 02zF.LIZJ(new C04DJ());
    public static final 02zH LJI = 02zF.LIZJ(new C04DK());
    public static final 02zH LJII = 02zF.LIZJ(new C04DN());

    public static boolean LIZ(Fragment fragment, 02LM r6) {
        Fragment fragmentLIZIZ;
        InterfaceC445709yF interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment);
        if (interfaceC445709yFLIZLLL != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZLLL)) != null) {
            return fragmentLIZIZ.getActivity() != null;
        }
        if (0E3P.LIZ() && LJJJJJL(r6, fragment)) {
            Fragment fragment2 = null;
            if (fragment != null) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (true) {
                        if (!(fragment instanceof C04J8)) {
                            fragment = fragment.getParentFragment();
                            if (fragment == null) {
                                break;
                            }
                        } else {
                            C04J8 c04j8 = (C04J8) fragment;
                            if (c04j8 != null) {
                                fragment2 = (Fragment) c04j8;
                            }
                        }
                    }
                }
            }
            return ((fragment2 instanceof 09Il) && fragment2.getActivity() == null) ? false : true;
        }
        return true;
    }

    public static Fragment LIZIZ(02LM r5) throws Throwable {
        Fragment fragmentLJIIZILJ;
        LJJJJLL(r5, null);
        if (r5 == null) {
            return null;
        }
        int iHashCode = r5.hashCode();
        02zH r3 = LJI;
        if (((ConcurrentHashMap) r3.getValue()).containsKey(Integer.valueOf(r5.hashCode()))) {
            return (Fragment) ((ConcurrentHashMap) r3.getValue()).get(Integer.valueOf(iHashCode));
        }
        C04J8 c04j8LIZ = 0CQp.LIZ(r5);
        if (c04j8LIZ == null) {
            c04j8LIZ = SAFExtensionKt.LJIIZILJ(r5);
        }
        if (!LJJJJLI(c04j8LIZ, r5) || (fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r5)) == null) {
            return null;
        }
        Fragment fragment = fragmentLJIIZILJ;
        if (!(fragment instanceof 09Il)) {
            return null;
        }
        if (fragment == null) {
            return fragment;
        }
        C057L.LIZJ(r5, new findValidSearchRootFragment.3(iHashCode));
        ((ConcurrentHashMap) r3.getValue()).put(Integer.valueOf(iHashCode), fragment);
        return fragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(androidx.fragment.app.Fragment r6, X.02LM r7) throws java.lang.Throwable {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService> r0 = com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService r2 = (com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService) r2
            r1 = 1
            if (r2 == 0) goto L1b
            boolean r0 = r2.LIZ(r7)
            if (r0 != r1) goto L1b
            r2.LIZIZ(r7)
            return
        L1b:
            boolean r0 = X.AnonymousClass0567.LIZ()
            if (r0 == 0) goto L6e
            boolean r0 = LJJJJJL(r7, r6)
            if (r0 == 0) goto L6e
            X.04J8 r1 = X.0CQp.LIZ(r7)
            if (r1 != 0) goto L48
            r1 = 0
            if (r6 == 0) goto L44
            android.content.Context r0 = r6.getContext()
            if (r0 == 0) goto L3a
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L3a:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L50
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L5f
        L44:
            X.04J8 r1 = LJJJ(r7)
        L48:
            boolean r0 = r1 instanceof X.09Il
            if (r0 == 0) goto L4f
            r1.finish()
        L4f:
            return
        L50:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L44
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L5f
            goto L44
        L5d:
            if (r6 == 0) goto L44
        L5f:
            boolean r0 = r6 instanceof X.C04J8
            if (r0 == 0) goto L69
            X.04J8 r6 = (X.C04J8) r6
            r1 = r6
            if (r6 != 0) goto L48
            goto L44
        L69:
            androidx.fragment.app.Fragment r6 = r6.getParentFragment()
            goto L5d
        L6e:
            if (r7 == 0) goto L4f
            r7.finish()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LIZJ(androidx.fragment.app.Fragment, X.02LM):void");
    }

    public static Bundle LIZLLL(Fragment fragment, 02LM r4) {
        Intent intent;
        C04J8 c04j8;
        Bundle extras = null;
        if (!LJIIJJI()) {
            if (r4 == null || (intent = r4.getIntent()) == null) {
                return null;
            }
            try {
                extras = intent.getExtras();
                return extras;
            } catch (Exception unused) {
                return extras;
            }
        }
        Context context = fragment.getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!C044104Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
            c04j8 = null;
        } else {
            while (fragment != null) {
                if (fragment instanceof C04J8) {
                    c04j8 = (C04J8) fragment;
                    break;
                }
                fragment = fragment.getParentFragment();
            }
            c04j8 = null;
        }
        if (c04j8 != null) {
            return ((Fragment) c04j8).getArguments();
        }
        return null;
    }

    public static Context LJ(Context context) {
        if (!0H0J.LIZ()) {
            return context;
        }
        if (context != null) {
            return 082f.LIZIZ(context);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context LJFF(android.view.View r4, X.02LM r5) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJFF(android.view.View, X.02LM):android.content.Context");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context LJI(androidx.fragment.app.Fragment r4, X.02LM r5) {
        /*
            r2 = 0
            if (r4 == 0) goto L52
            X.09yF r0 = X.0CUW.LIZLLL(r4)
            if (r0 == 0) goto L52
            androidx.fragment.app.Fragment r3 = X.0CUW.LIZIZ(r0)
            if (r3 == 0) goto L52
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L50
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L19:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L28
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L35
        L23:
            android.content.Context r0 = r3.getContext()
            return r0
        L28:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L23
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L35
            goto L23
        L35:
            r1 = r3
        L36:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto L49
            X.04J8 r1 = (X.C04J8) r1
            if (r1 == 0) goto L23
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r1.C7()
            if (r0 == 0) goto L48
            android.content.Context r2 = r0.getSceneContext()
        L48:
            return r2
        L49:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L23
            goto L36
        L50:
            r1 = r2
            goto L19
        L52:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto Laf
            if (r4 == 0) goto Lc5
            androidx.fragment.app.Fragment r4 = X.0CUc.LIZIZ(r4)
        L5e:
            boolean r0 = X.0CnW.LIZ()
            if (r0 == 0) goto L84
            boolean r0 = LJJJJJL(r5, r4)
            if (r0 == 0) goto L84
            if (r4 == 0) goto Le9
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L76
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L76:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L85
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L92
        L80:
            android.content.Context r5 = r4.getContext()
        L84:
            return r5
        L85:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L80
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L92
            goto L80
        L92:
            r1 = r4
        L93:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto La8
            X.04J8 r1 = (X.C04J8) r1
            if (r1 == 0) goto L80
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r1.C7()
            if (r0 == 0) goto L80
            android.content.Context r5 = r0.getSceneContext()
            if (r5 != 0) goto L84
            goto L80
        La8:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L80
            goto L93
        Laf:
            if (r4 == 0) goto Lc5
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto Le7
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Lbb:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto Lc7
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Ld6
        Lc5:
            r4 = r2
            goto L5e
        Lc7:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto Lc5
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Ld6
            goto Lc5
        Ld4:
            if (r4 == 0) goto Lc5
        Ld6:
            boolean r0 = r4 instanceof X.C04J8
            if (r0 == 0) goto Le2
            X.04J8 r4 = (X.C04J8) r4
            if (r4 == 0) goto Lc5
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            goto L5e
        Le2:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto Ld4
        Le7:
            r1 = r2
            goto Lbb
        Le9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJI(androidx.fragment.app.Fragment, X.02LM):android.content.Context");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context LJII(androidx.fragment.app.Fragment r4, X.02LM r5) {
        /*
            r2 = 0
            if (r4 == 0) goto L52
            X.09yF r0 = X.0CUW.LIZLLL(r4)
            if (r0 == 0) goto L52
            androidx.fragment.app.Fragment r3 = X.0CUW.LIZIZ(r0)
            if (r3 == 0) goto L52
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L50
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L19:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L28
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L35
        L23:
            android.content.Context r0 = r3.getContext()
            return r0
        L28:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L23
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L35
            goto L23
        L35:
            r1 = r3
        L36:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto L49
            X.04J8 r1 = (X.C04J8) r1
            if (r1 == 0) goto L23
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r1.C7()
            if (r0 == 0) goto L48
            android.content.Context r2 = r0.getSceneContext()
        L48:
            return r2
        L49:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L23
            goto L36
        L50:
            r1 = r2
            goto L19
        L52:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto Laf
            if (r4 == 0) goto Lc5
            androidx.fragment.app.Fragment r4 = X.0CUc.LIZIZ(r4)
        L5e:
            boolean r0 = LJIIJJI()
            if (r0 == 0) goto L84
            boolean r0 = LJJJJJL(r5, r4)
            if (r0 == 0) goto L84
            if (r4 == 0) goto Le9
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L76
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L76:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L85
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L92
        L80:
            android.content.Context r5 = r4.getContext()
        L84:
            return r5
        L85:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L80
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L92
            goto L80
        L92:
            r1 = r4
        L93:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto La8
            X.04J8 r1 = (X.C04J8) r1
            if (r1 == 0) goto L80
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r1.C7()
            if (r0 == 0) goto L80
            android.content.Context r5 = r0.getSceneContext()
            if (r5 != 0) goto L84
            goto L80
        La8:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L80
            goto L93
        Laf:
            if (r4 == 0) goto Lc5
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto Le7
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Lbb:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto Lc7
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Ld6
        Lc5:
            r4 = r2
            goto L5e
        Lc7:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto Lc5
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Ld6
            goto Lc5
        Ld4:
            if (r4 == 0) goto Lc5
        Ld6:
            boolean r0 = r4 instanceof X.C04J8
            if (r0 == 0) goto Le2
            X.04J8 r4 = (X.C04J8) r4
            if (r4 == 0) goto Lc5
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            goto L5e
        Le2:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto Ld4
        Le7:
            r1 = r2
            goto Lbb
        Le9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJII(androidx.fragment.app.Fragment, X.02LM):android.content.Context");
    }

    public static Activity LJIIIIZZ(C04J8 c04j8) {
        Activity activityLIZIZ;
        02LM activity;
        if (!LJIIJJI()) {
            return 03Dk.LJFF();
        }
        if (c04j8 != null && (activity = ((Fragment) c04j8).getActivity()) != null) {
            return activity;
        }
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) {
            return null;
        }
        return 082f.LIZIZ(activityLIZIZ);
    }

    public static Fragment LJIIIZ() {
        if (LJIIJJI()) {
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            Object obj = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZ : null;
            Fragment fragment = obj instanceof Fragment ? (Fragment) obj : null;
            if (fragment instanceof 09Il) {
                return fragment;
            }
        }
        return null;
    }

    public static boolean LJIIJ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static boolean LJIIJJI() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static boolean LJIIL() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static FragmentManager LJIILIIL(View view, 02LM r4) {
        InterfaceC445709yF interfaceC445709yFLIZJ;
        Fragment fragmentLIZIZ;
        if (view != null && (interfaceC445709yFLIZJ = 0CUW.LIZJ(view)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZJ)) != null) {
            return fragmentLIZIZ.getChildFragmentManager();
        }
        Fragment fragmentLIZ = 0CUY.LIZ() ? view != null ? 0CUc.LIZ(view) : null : 0CQp.LIZLLL(view);
        if (0FTI.LIZ() && LJJJJJL(r4, fragmentLIZ)) {
            if (fragmentLIZ != null) {
                return fragmentLIZ.getChildFragmentManager();
            }
            return null;
        }
        if (r4 != null) {
            return r4.getSupportFragmentManager();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.fragment.app.FragmentManager LJIILJJIL(androidx.fragment.app.Fragment r3, X.02LM r4) {
        /*
            if (r3 == 0) goto L13
            X.09yF r0 = X.0CUW.LIZLLL(r3)
            if (r0 == 0) goto L13
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto L13
            androidx.fragment.app.FragmentManager r0 = r0.getChildFragmentManager()
            return r0
        L13:
            boolean r0 = X.0CUY.LIZ()
            r2 = 0
            if (r0 == 0) goto L3a
            if (r3 == 0) goto L33
            androidx.fragment.app.Fragment r1 = X.0CUc.LIZIZ(r3)
        L20:
            if (r1 == 0) goto L33
            boolean r0 = X.0FTI.LIZ()
            if (r0 == 0) goto L33
            boolean r0 = LJJJJJL(r4, r3)
            if (r0 == 0) goto L33
            androidx.fragment.app.FragmentManager r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIL(r1)
        L32:
            return r2
        L33:
            if (r4 == 0) goto L32
            androidx.fragment.app.FragmentManager r2 = r4.getSupportFragmentManager()
            return r2
        L3a:
            r1 = r3
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIILJJIL(androidx.fragment.app.Fragment, X.02LM):androidx.fragment.app.FragmentManager");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIILL(androidx.fragment.app.Fragment r3, X.02LM r4) {
        /*
            if (r3 == 0) goto L13
            X.09yF r0 = X.0CUW.LIZLLL(r3)
            if (r0 == 0) goto L13
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto L13
            int r0 = r0.hashCode()
            return r0
        L13:
            boolean r0 = X.AnonymousClass0567.LIZ()
            if (r0 == 0) goto Lb7
            r2 = 0
            if (r4 == 0) goto L7b
            X.04J8 r1 = X.0CQp.LIZ(r4)
        L20:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto L43
            if (r1 != 0) goto L2e
            if (r3 == 0) goto L5b
            androidx.fragment.app.Fragment r1 = X.0CUc.LIZIZ(r3)
        L2e:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto L7d
            r0 = r1
            X.04J8 r0 = (X.C04J8) r0
            boolean r0 = r0.U()
            if (r0 == 0) goto L7d
            int r1 = r1.hashCode()
            int r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LIZ
            int r1 = r1 + r0
            return r1
        L43:
            if (r1 != 0) goto L2e
            if (r3 == 0) goto L5b
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L79
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L51:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L5d
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L6a
        L5b:
            r1 = r2
            goto L2e
        L5d:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L5b
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L6a
            goto L5b
        L6a:
            r1 = r3
        L6b:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto L72
            X.04J8 r1 = (X.C04J8) r1
            goto L2e
        L72:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L5b
            goto L6b
        L79:
            r1 = r2
            goto L51
        L7b:
            r1 = r2
            goto L20
        L7d:
            if (r3 == 0) goto L93
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L89
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L89:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L9a
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto La9
        L93:
            if (r4 == 0) goto Lbe
            int r1 = r4.hashCode()
            return r1
        L9a:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L93
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto La9
            goto L93
        La7:
            if (r3 == 0) goto L93
        La9:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto Lb2
            int r1 = r3.hashCode()
            return r1
        Lb2:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto La7
        Lb7:
            if (r4 == 0) goto Lbe
            int r1 = r4.hashCode()
            return r1
        Lbe:
            r1 = -1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIILL(androidx.fragment.app.Fragment, X.02LM):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.Lifecycle LJIILLIIL(android.view.View r4, X.02LM r5) {
        /*
            if (r4 == 0) goto L13
            X.09yF r0 = X.0CUW.LIZJ(r4)
            if (r0 == 0) goto L13
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto L13
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            return r0
        L13:
            boolean r0 = X.0CUY.LIZ()
            r3 = 0
            if (r0 == 0) goto L4e
            if (r4 == 0) goto L55
            androidx.fragment.app.Fragment r2 = X.0CUc.LIZ(r4)
        L20:
            boolean r0 = X.0CnW.LIZ()
            if (r0 == 0) goto L47
            boolean r0 = LJJJJJL(r5, r2)
            if (r0 == 0) goto L47
            boolean r0 = r2 instanceof X.C04J8
            if (r0 == 0) goto L40
            r1 = r2
            X.04J8 r1 = (X.C04J8) r1
            boolean r0 = r1.U()
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.search.common.utils.SAFHelper$SAFLifecycleCompatWrapper r0 = LJJIFFI(r1)
            com.ss.android.ugc.aweme.lifecycle.SAFLifecycleCompatLifecycle r3 = r0.LLJJIJI
        L3f:
            return r3
        L40:
            if (r2 == 0) goto L3f
            androidx.lifecycle.Lifecycle r3 = r2.getLifecycle()
            return r3
        L47:
            if (r5 == 0) goto L3f
            androidx.lifecycle.Lifecycle r3 = r5.getLifecycle()
            return r3
        L4e:
            if (r4 == 0) goto L55
            androidx.fragment.app.Fragment r2 = X.0CQp.LIZLLL(r4)
            goto L20
        L55:
            r2 = r3
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIILLIIL(android.view.View, X.02LM):androidx.lifecycle.Lifecycle");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.Lifecycle LJIIZILJ(androidx.fragment.app.Fragment r3, X.02LM r4) {
        /*
            if (r3 == 0) goto L13
            X.09yF r0 = X.0CUW.LIZLLL(r3)
            if (r0 == 0) goto L13
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto L13
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            return r0
        L13:
            boolean r0 = X.0CnW.LIZ()
            r2 = 0
            if (r0 == 0) goto L85
            boolean r0 = LJJJJJL(r4, r3)
            if (r0 == 0) goto L85
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto L4b
            if (r3 == 0) goto L61
            androidx.fragment.app.Fragment r1 = X.0CUc.LIZIZ(r3)
        L2c:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto L44
            r0 = r1
            X.04J8 r0 = (X.C04J8) r0
            boolean r0 = r0.U()
            if (r0 == 0) goto L44
            androidx.lifecycle.LifecycleOwner r0 = LJIJJ(r3, r4)
            if (r0 == 0) goto L43
            androidx.lifecycle.Lifecycle r2 = r0.getLifecycle()
        L43:
            return r2
        L44:
            if (r1 == 0) goto L43
            androidx.lifecycle.Lifecycle r2 = r1.getLifecycle()
            return r2
        L4b:
            if (r3 == 0) goto L61
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L83
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L57:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L63
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L70
        L61:
            r1 = r2
            goto L2c
        L63:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L61
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L70
            goto L61
        L70:
            r1 = r3
        L71:
            boolean r0 = r1 instanceof X.C04J8
            if (r0 == 0) goto L7c
            X.04J8 r1 = (X.C04J8) r1
            if (r1 == 0) goto L61
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            goto L2c
        L7c:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L61
            goto L71
        L83:
            r1 = r2
            goto L57
        L85:
            if (r4 == 0) goto L43
            androidx.lifecycle.Lifecycle r2 = r4.getLifecycle()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIZILJ(androidx.fragment.app.Fragment, X.02LM):androidx.lifecycle.Lifecycle");
    }

    public static Lifecycle LJIJ(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (!(lifecycleOwner instanceof C04J8)) {
            return lifecycle;
        }
        C04J8 c04j8 = (C04J8) lifecycleOwner;
        return c04j8.U() ? new SAFLifecycleCompatLifecycle(c04j8) : lifecycle;
    }

    public static LifecycleOwner LJIJI(View view, 02LM r9) {
        InterfaceC445709yF interfaceC445709yFLIZJ;
        Fragment fragmentLIZIZ;
        if (view != null && (interfaceC445709yFLIZJ = 0CUW.LIZJ(view)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZJ)) != null) {
            return fragmentLIZIZ;
        }
        Fragment fragmentLIZLLL = null;
        if (0CUY.LIZ()) {
            if (view != null) {
                fragmentLIZLLL = 0CUc.LIZ(view);
            }
        } else if (view != null) {
            fragmentLIZLLL = 0CQp.LIZLLL(view);
        }
        if (!0CnW.LIZ() || !LJJJJJL(r9, fragmentLIZLLL)) {
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService == null || iDetailFeedSafService.LJFF(fragmentLIZLLL) == null) {
                return r9;
            }
        } else if (fragmentLIZLLL instanceof C04J8) {
            C04J8 c04j8 = (C04J8) fragmentLIZLLL;
            if (c04j8.U()) {
                return LJJIFFI(c04j8);
            }
        }
        return fragmentLIZLLL;
    }

    public static LifecycleOwner LJIJJ(Fragment fragment, 02LM r3) {
        InterfaceC445709yF interfaceC445709yFLIZLLL;
        Fragment fragmentLIZIZ;
        if (fragment != null && (interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZLLL)) != null) {
            return fragmentLIZIZ;
        }
        if (!0CnW.LIZ() || !LJJJJJL(r3, fragment)) {
            return r3;
        }
        Fragment fragmentLIZIZ2 = null;
        if (0CUY.LIZ()) {
            if (fragment != null) {
                fragmentLIZIZ2 = 0CUc.LIZIZ(fragment);
            }
        } else if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof C04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        Fragment fragment2 = (C04J8) fragment;
                        if (fragment2 != null) {
                            fragmentLIZIZ2 = fragment2;
                        }
                    }
                }
            }
        }
        if (!(fragmentLIZIZ2 instanceof C04J8)) {
            return fragmentLIZIZ2;
        }
        C04J8 c04j8 = (C04J8) fragmentLIZIZ2;
        return c04j8.U() ? LJJIFFI(c04j8) : fragmentLIZIZ2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.LifecycleOwner LJIJJLI(X.02LM r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L18
            X.04J8 r0 = X.0CQp.LIZ(r3)
            if (r0 == 0) goto Lf
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 != 0) goto L36
            if (r3 == 0) goto L18
        Lf:
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r3)
            if (r0 == 0) goto L18
            r2 = r0
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L18:
            boolean r0 = X.0CnW.LIZ()
            if (r0 == 0) goto L35
            boolean r0 = LJJJJJL(r3, r2)
            if (r0 == 0) goto L35
            boolean r0 = r2 instanceof X.C04J8
            if (r0 == 0) goto L38
            r1 = r2
            X.04J8 r1 = (X.C04J8) r1
            boolean r0 = r1.U()
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.search.common.utils.SAFHelper$SAFLifecycleCompatWrapper r3 = LJJIFFI(r1)
        L35:
            return r3
        L36:
            r2 = r0
            goto L18
        L38:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIJJLI(X.02LM):androidx.lifecycle.LifecycleOwner");
    }

    public static LifecycleOwner LJIL(Fragment fragment, 02LM r4) {
        C04J8 c04j8LIZ;
        InterfaceC445709yF interfaceC445709yFLIZLLL;
        Fragment fragmentLIZIZ;
        if (fragment != null && (interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZLLL)) != null) {
            return fragmentLIZIZ;
        }
        if (0Cnf.LIZ() && LJJJJJL(r4, fragment)) {
            Fragment fragmentLIZIZ2 = null;
            r4 = (r4 == null || (c04j8LIZ = 0CQp.LIZ(r4)) == null) ? null : (Fragment) c04j8LIZ;
            if (0CUY.LIZ()) {
                if (fragment != null) {
                    fragmentLIZIZ2 = 0CUc.LIZIZ(fragment);
                }
            } else if (fragment != null) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (true) {
                        if (!(fragment instanceof C04J8)) {
                            fragment = fragment.getParentFragment();
                            if (fragment == null) {
                                break;
                            }
                        } else {
                            Fragment fragment2 = (C04J8) fragment;
                            if (fragment2 != null) {
                                fragmentLIZIZ2 = fragment2;
                            }
                        }
                    }
                }
            }
            if (r4 == null) {
                return fragmentLIZIZ2;
            }
        }
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.LifecycleOwner LJJ(android.view.View r3, X.02LM r4) {
        /*
            if (r3 == 0) goto Lf
            X.09yF r0 = X.0CUW.LIZJ(r3)
            if (r0 == 0) goto Lf
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto Lf
            return r0
        Lf:
            r2 = 0
            if (r4 == 0) goto L51
            X.04J8 r1 = X.0CQp.LIZ(r4)
            if (r1 == 0) goto L51
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        L1a:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto L46
            if (r1 != 0) goto L4f
            if (r3 == 0) goto L28
            androidx.fragment.app.Fragment r2 = X.0CUc.LIZ(r3)
        L28:
            boolean r0 = LJIIJJI()
            if (r0 == 0) goto L53
            boolean r0 = LJJJJJL(r4, r2)
            if (r0 == 0) goto L53
            boolean r0 = r2 instanceof X.C04J8
            if (r0 == 0) goto L45
            r1 = r2
            X.04J8 r1 = (X.C04J8) r1
            boolean r0 = r1.U()
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.search.common.utils.SAFHelper$SAFLifecycleCompatWrapper r2 = LJJIFFI(r1)
        L45:
            return r2
        L46:
            if (r1 != 0) goto L4f
            if (r3 == 0) goto L28
            androidx.fragment.app.Fragment r2 = X.0CQp.LIZLLL(r3)
            goto L28
        L4f:
            r2 = r1
            goto L28
        L51:
            r1 = r2
            goto L1a
        L53:
            androidx.lifecycle.LifecycleOwner r2 = LJIJJLI(r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJ(android.view.View, X.02LM):androidx.lifecycle.LifecycleOwner");
    }

    public static LifecycleOwner LJJI(Fragment fragment, 02LM r5) {
        C04J8 c04j8LIZ;
        InterfaceC445709yF interfaceC445709yFLIZLLL;
        Fragment fragmentLIZIZ;
        if (fragment != null && (interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZLLL)) != null) {
            return fragmentLIZIZ;
        }
        if (!LJIIJJI() || !LJJJJJL(r5, fragment)) {
            return LJIJJLI(r5);
        }
        Fragment fragmentLIZIZ2 = null;
        Fragment fragment2 = (r5 == null || (c04j8LIZ = 0CQp.LIZ(r5)) == null) ? null : (Fragment) c04j8LIZ;
        if (0CUY.LIZ()) {
            if (fragment != null) {
                fragmentLIZIZ2 = 0CUc.LIZIZ(fragment);
            }
        } else if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof C04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        Fragment fragment3 = (C04J8) fragment;
                        if (fragment3 != null) {
                            fragmentLIZIZ2 = fragment3;
                        }
                    }
                }
            }
        }
        if (fragment2 == null) {
            fragment2 = fragmentLIZIZ2;
        }
        if (!(fragment2 instanceof C04J8)) {
            return fragment2;
        }
        C04J8 c04j8 = (C04J8) fragment2;
        return c04j8.U() ? LJJIFFI(c04j8) : fragment2;
    }

    public static SAFLifecycleCompatWrapper LJJIFFI(C04J8 c04j8) {
        SAFLifecycleCompatWrapper sAFLifecycleCompatWrapper;
        02zH r1 = LJII;
        Reference reference = (Reference) ((Map) r1.getValue()).get(c04j8);
        if (reference != null && (sAFLifecycleCompatWrapper = (SAFLifecycleCompatWrapper) reference.get()) != null) {
            return sAFLifecycleCompatWrapper;
        }
        SAFLifecycleCompatWrapper sAFLifecycleCompatWrapper2 = new SAFLifecycleCompatWrapper(c04j8);
        ((Map) r1.getValue()).put(c04j8, new WeakReference(sAFLifecycleCompatWrapper2));
        return sAFLifecycleCompatWrapper2;
    }

    public static LifecycleOwner LJJII(View view, 02LM r1) {
        SAFLifecycleCompatWrapper sAFLifecycleCompatWrapperLJIJI = LJIJI(view, r1);
        if (!(sAFLifecycleCompatWrapperLJIJI instanceof SAFLifecycleCompatWrapper) || ((Number) 0PMc.LIZ.getValue()).intValue() != 0) {
            return sAFLifecycleCompatWrapperLJIJI;
        }
        Fragment fragment = sAFLifecycleCompatWrapperLJIJI.LL;
        if (fragment != null) {
            return fragment;
        }
        return null;
    }

    public static Activity LJJIII() {
        Activity activityLIZIZ;
        if (!LJIIJJI()) {
            return ActivityStack.getPreviousActivity();
        }
        AbstractC043504Oa abstractC043504OaLIZLLL = 03C4.LIZLLL();
        if (abstractC043504OaLIZLLL == null || (activityLIZIZ = abstractC043504OaLIZLLL.LIZIZ()) == null) {
            return null;
        }
        return 082f.LIZIZ(activityLIZIZ);
    }

    public static FragmentManager LJJIIJ(View view, 02LM r3) {
        FragmentManager fragmentManagerLJIIJJI;
        Fragment fragmentLIZIZ;
        InterfaceC445709yF interfaceC445709yFLIZJ = 0CUW.LIZJ(view);
        if (interfaceC445709yFLIZJ != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZJ)) != null) {
            return fragmentLIZIZ.getChildFragmentManager();
        }
        if (!0FTI.LIZ() || !LJJJJJL(r3, 0CQp.LIZLLL(view))) {
            return r3.getSupportFragmentManager();
        }
        if (0CUY.LIZ()) {
            Fragment fragmentLIZ = 0CUc.LIZ(view);
            if (fragmentLIZ == null || (fragmentManagerLJIIJJI = fragmentLIZ.getChildFragmentManager()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } else {
            fragmentManagerLJIIJJI = SAFExtensionKt.LJIIJJI(view);
            if (fragmentManagerLJIIJJI == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return fragmentManagerLJIIJJI;
    }

    public static LifecycleOwner LJJIIJZLJL(Fragment fragment, 02LM r3) {
        Fragment fragmentLIZIZ;
        InterfaceC445709yF interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment);
        if (interfaceC445709yFLIZLLL != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZLLL)) != null) {
            return fragmentLIZIZ;
        }
        if (!0CnW.LIZ() || !LJJJJJL(r3, fragment)) {
            return r3;
        }
        Fragment fragmentLIZ = 0CQp.LIZ(r3);
        Fragment fragment2 = fragmentLIZ != null ? fragmentLIZ : null;
        Fragment fragmentLIZIZ2 = 0CUY.LIZ() ? 0CUc.LIZIZ(fragment) : SAFExtensionKt.LIZLLL(fragment);
        Fragment fragment3 = fragment2 != null ? fragment2 : fragmentLIZIZ2;
        if (fragment3 instanceof C04J8) {
            C04J8 c04j8 = (C04J8) fragment3;
            if (c04j8.U()) {
                return LJJIFFI(c04j8);
            }
        }
        if (fragment2 != null) {
            return fragment2;
        }
        Fragment fragment4 = fragmentLIZIZ2;
        if (fragmentLIZIZ2 != null) {
            return fragment4;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static Fragment LJJIIZ(View view, 02LM r4) {
        C04J8 c04j8LIZ;
        InterfaceC445709yF interfaceC445709yFLIZJ;
        Fragment fragmentLIZIZ;
        if (view != null && (interfaceC445709yFLIZJ = 0CUW.LIZJ(view)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZJ)) != null) {
            return fragmentLIZIZ;
        }
        Fragment fragmentLIZLLL = null;
        Fragment fragment = (r4 == null || (c04j8LIZ = 0CQp.LIZ(r4)) == null) ? null : (Fragment) c04j8LIZ;
        if (0CUY.LIZ()) {
            if (fragment == null) {
                if (view != null) {
                    fragmentLIZLLL = 0CUc.LIZ(view);
                }
                fragment = fragmentLIZLLL;
            }
        } else if (fragment == null) {
            if (view != null) {
                fragmentLIZLLL = 0CQp.LIZLLL(view);
            }
            fragment = fragmentLIZLLL;
        }
        return (LJIIJJI() && LJJJJJL(r4, fragment)) ? fragment : LJJIZ(r4);
    }

    public static Fragment LJJIIZI(Fragment fragment, 02LM r4) {
        C04J8 c04j8LIZ;
        InterfaceC445709yF interfaceC445709yFLIZLLL;
        Fragment fragmentLIZIZ;
        if (fragment != null && (interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment)) != null && (fragmentLIZIZ = 0CUW.LIZIZ(interfaceC445709yFLIZLLL)) != null) {
            return fragmentLIZIZ;
        }
        if (!LJIIJJI() || !LJJJJJL(r4, fragment)) {
            return LJJIZ(r4);
        }
        Fragment fragment2 = (r4 == null || (c04j8LIZ = 0CQp.LIZ(r4)) == null) ? null : (Fragment) c04j8LIZ;
        if (0CUY.LIZ()) {
            if (fragment2 == null) {
                if (fragment != null) {
                    return 0CUc.LIZIZ(fragment);
                }
                return null;
            }
        } else if (fragment2 == null) {
            if (fragment == null) {
                return null;
            }
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (C044104Og.LIZ()) {
                if (!(activityLJI instanceof 038D)) {
                    return null;
                }
            } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
                return null;
            }
            while (!(fragment instanceof C04J8)) {
                fragment = fragment.getParentFragment();
                if (fragment == null) {
                    return null;
                }
            }
            Fragment fragment3 = (C04J8) fragment;
            if (fragment3 != null) {
                return fragment3;
            }
            return null;
        }
        return fragment2;
    }

    public static Integer LJJIJ(C04J8 c04j8, Activity activity) throws Throwable {
        if (!LJIIJJI() || !LJJJJLI(c04j8, activity)) {
            LJJJJLI(c04j8, activity);
            if (activity != null) {
                return Integer.valueOf(activity.hashCode());
            }
            return null;
        }
        if (c04j8 == null) {
            c04j8 = LJJIZ(activity instanceof 02LM ? (02LM) activity : null);
        } else if (c04j8.U()) {
            return Integer.valueOf((c04j8 != null ? c04j8.hashCode() : -1) + LIZ);
        }
        if (c04j8 != null) {
            return Integer.valueOf(c04j8.hashCode());
        }
        return null;
    }

    public static Integer LJJIJIIJI(Activity activity, View view) throws Throwable {
        int iHashCode;
        boolean z = activity instanceof 02LM;
        C04J8 c04j8LJJIIZ = LJJIIZ(view, z ? (02LM) activity : null);
        if (!LJIIJJI() || !LJJJJJL(activity, c04j8LJJIIZ)) {
            LJJJJJL(activity, c04j8LJJIIZ);
            if (activity != null) {
                return Integer.valueOf(activity.hashCode());
            }
            return null;
        }
        if (c04j8LJJIIZ instanceof C04J8) {
            return Integer.valueOf(c04j8LJJIIZ.U() ? c04j8LJJIIZ.hashCode() + LIZ : c04j8LJJIIZ.hashCode());
        }
        if (c04j8LJJIIZ != null) {
            iHashCode = c04j8LJJIIZ.hashCode();
        } else {
            Fragment fragmentLJJIZ = LJJIZ(z ? (02LM) activity : null);
            if (fragmentLJJIZ == null) {
                return null;
            }
            iHashCode = fragmentLJJIZ.hashCode();
        }
        return Integer.valueOf(iHashCode);
    }

    public static Integer LJJIJIIJIL(Fragment fragment, 02LM r3) {
        C04J8 c04j8LJJIIZI = LJJIIZI(fragment, r3);
        if (!LJIIJJI() || !LJJJJJL(r3, c04j8LJJIIZI)) {
            LJJJJJL(r3, c04j8LJJIIZI);
            if (r3 != null) {
                return Integer.valueOf(r3.hashCode());
            }
            return null;
        }
        if (c04j8LJJIIZI instanceof C04J8) {
            return Integer.valueOf(c04j8LJJIIZI.U() ? c04j8LJJIIZI.hashCode() + LIZ : c04j8LJJIIZI.hashCode());
        }
        if (c04j8LJJIIZI == null && (c04j8LJJIIZI = LJJIZ(r3)) == null) {
            return null;
        }
        return Integer.valueOf(c04j8LJJIIZI.hashCode());
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03cw LJJIJIL(android.view.View r8, X.02LM r9) throws java.lang.Throwable {
        /*
            r7 = 0
            if (r8 == 0) goto L14
            X.09yF r0 = X.0CUW.LIZJ(r8)
            if (r0 == 0) goto L14
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto L14
            X.03cw r0 = X.C077704aU.LJFF(r0, r7)
            return r0
        L14:
            X.04J8 r1 = X.0CQp.LIZ(r9)
            if (r1 == 0) goto L76
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        L1c:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto L6b
            if (r1 != 0) goto L2a
            if (r8 == 0) goto L74
            androidx.fragment.app.Fragment r1 = X.0CUc.LIZ(r8)
        L2a:
            boolean r0 = X.0Cnf.LIZ()
            if (r0 == 0) goto L48
            boolean r0 = LJJJJJL(r9, r1)
            if (r0 == 0) goto L48
            if (r1 == 0) goto L3d
            X.03cw r7 = X.C077704aU.LJFF(r1, r7)
        L3c:
            return r7
        L3d:
            androidx.fragment.app.Fragment r0 = LJJIZ(r9)
            if (r0 == 0) goto L3c
            X.03cw r7 = X.C077704aU.LJFF(r0, r7)
            return r7
        L48:
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r2 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r3 = 0
            r6 = 14
            r4 = r3
            r5 = r3
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.IDetailFeedSafService r0 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r0
            if (r0 == 0) goto L64
            androidx.fragment.app.Fragment r0 = r0.LJFF(r1)
            if (r0 == 0) goto L64
            if (r1 == 0) goto L3c
            X.03cw r7 = X.C077704aU.LJFF(r1, r7)
            return r7
        L64:
            if (r9 == 0) goto L3c
            X.03cw r7 = X.C077704aU.LJI(r9, r7)
            return r7
        L6b:
            if (r1 != 0) goto L2a
            if (r8 == 0) goto L74
            androidx.fragment.app.Fragment r1 = X.0CQp.LIZLLL(r8)
            goto L2a
        L74:
            r1 = r7
            goto L2a
        L76:
            r1 = r7
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJIL(android.view.View, X.02LM):X.03cw");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03cw LJJIJL(androidx.fragment.app.Fragment r4, X.02LM r5) throws java.lang.Throwable {
        /*
            r3 = 0
            if (r4 == 0) goto L14
            X.09yF r0 = X.0CUW.LIZLLL(r4)
            if (r0 == 0) goto L14
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto L14
            X.03cw r0 = X.C077704aU.LJFF(r0, r3)
            return r0
        L14:
            boolean r0 = X.0Cnf.LIZ()
            if (r0 == 0) goto L94
            boolean r0 = LJJJJJL(r5, r4)
            if (r0 == 0) goto L94
            X.04J8 r2 = X.0CQp.LIZ(r5)
            if (r2 == 0) goto L92
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L28:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto L49
            if (r4 == 0) goto L3b
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZIZ(r4)
            if (r0 == 0) goto L3b
        L36:
            X.03cw r3 = X.C077704aU.LJFF(r0, r3)
        L3a:
            return r3
        L3b:
            if (r2 == 0) goto L42
            X.03cw r3 = X.C077704aU.LJFF(r2, r3)
            return r3
        L42:
            androidx.fragment.app.Fragment r0 = LJJIZ(r5)
            if (r0 == 0) goto L3a
            goto L36
        L49:
            if (r4 == 0) goto L5f
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L90
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L55:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L6d
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L7c
        L5f:
            if (r2 == 0) goto L66
            X.03cw r3 = X.C077704aU.LJFF(r2, r3)
            return r3
        L66:
            androidx.fragment.app.Fragment r4 = LJJIZ(r5)
            if (r4 == 0) goto L3a
            goto L86
        L6d:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L5f
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L7c
            goto L5f
        L7a:
            if (r4 == 0) goto L5f
        L7c:
            boolean r0 = r4 instanceof X.C04J8
            if (r0 == 0) goto L8b
            X.04J8 r4 = (X.C04J8) r4
            if (r4 == 0) goto L5f
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
        L86:
            X.03cw r3 = X.C077704aU.LJFF(r4, r3)
            return r3
        L8b:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto L7a
        L90:
            r1 = r3
            goto L55
        L92:
            r2 = r3
            goto L28
        L94:
            if (r5 == 0) goto L3a
            X.03cw r3 = X.C077704aU.LJI(r5, r3)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJL(androidx.fragment.app.Fragment, X.02LM):X.03cw");
    }

    public static 03cw LJJIJLIJ(Fragment fragment, 02LM r3) throws Throwable {
        09Il r0;
        Fragment fragmentLIZ;
        if (fragment != null && (r0 = 0CUW.LJFF(fragment)) != null && (fragmentLIZ = 0CUW.LIZ(r0)) != null) {
            return C077704aU.LJFF(fragmentLIZ, null);
        }
        if (0CUY.LIZ()) {
            fragment = fragment != null ? 0CUc.LIZIZ(fragment) : null;
        }
        if (LJIIJJI() && LJJJJJL(r3, fragment)) {
            Fragment fragmentLIZ2 = 0CQp.LIZ(r3);
            Fragment fragment2 = fragmentLIZ2 != null ? fragmentLIZ2 : null;
            if (fragment == null) {
                if (fragment2 != null) {
                    return C077704aU.LJFF(fragment2, null);
                }
                fragment = LJJIZ(r3);
                if (fragment == null) {
                    return null;
                }
            }
            return C077704aU.LJFF(fragment, null);
        }
        if (!0Cnf.LIZ() || !LJJJJJL(r3, fragment)) {
            if (r3 != null) {
                return C077704aU.LJI(r3, null);
            }
            return null;
        }
        Fragment fragmentLJJIZ = LJJIZ(r3);
        if (fragmentLJJIZ != null) {
            return C077704aU.LJFF(fragmentLJJIZ, null);
        }
        return null;
    }

    public static ISearchContextAbility LJJIL(02LM r6, C04J8 c04j8) {
        if (r6 == null) {
            return null;
        }
        if (LJIIJJI() && (c04j8 instanceof 09Il)) {
            ISearchContextAbilityService iSearchContextAbilityService = (ISearchContextAbilityService) PluggableExtentionKt.pluggableSpi$default(ISearchContextAbilityService.class, false, false, false, 14, (Object) null);
            if (iSearchContextAbilityService != null) {
                return iSearchContextAbilityService.LJIIIZ((Fragment) c04j8);
            }
            return null;
        }
        ISearchContextAbilityService iSearchContextAbilityService2 = (ISearchContextAbilityService) PluggableExtentionKt.pluggableSpi$default(ISearchContextAbilityService.class, false, false, false, 14, (Object) null);
        if (iSearchContextAbilityService2 != null) {
            return iSearchContextAbilityService2.LJIIIZ(r6);
        }
        return null;
    }

    @06mP
    public static Fragment LJJIZ(02LM r2) throws Throwable {
        Fragment fragmentLJIIZILJ;
        Fragment fragment;
        LJJJJLL(r2, null);
        Fragment fragmentLIZ = 0CQp.LIZ(r2);
        if (fragmentLIZ != null && (fragment = fragmentLIZ) != null) {
            return fragment;
        }
        if (r2 == null || (fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r2)) == null) {
            return null;
        }
        return fragmentLJIIZILJ;
    }

    @06mP
    public static C04J8 LJJJ(02LM r2) throws Throwable {
        LJJJJLL(r2, null);
        C04J8 c04j8LIZ = 0CQp.LIZ(r2);
        if (c04j8LIZ != null) {
            return c04j8LIZ;
        }
        if (r2 != null) {
            return SAFExtensionKt.LJIIZILJ(r2);
        }
        return null;
    }

    public static C057Q LJJJI() {
        return 0E3P.LIZ() ? 0R3y.LIZ : C057R.LIZ;
    }

    public static boolean LJJJIL(Activity activity) {
        02LM r0;
        C04J8 c04j8LIZ = 0CQp.LIZ(activity);
        if (c04j8LIZ == null) {
            c04j8LIZ = null;
            if ((activity instanceof 02LM) && (r0 = (02LM) activity) != null) {
                c04j8LIZ = SAFExtensionKt.LJIIZILJ(r0);
            }
        }
        if (!AnonymousClass0567.LIZ() || !LJJJJLI(c04j8LIZ, activity)) {
            if (activity != null) {
                return activity.isDestroyed();
            }
            return true;
        }
        if (c04j8LIZ instanceof 09Il) {
            return 0CQp.LIZJ(c04j8LIZ);
        }
        if (activity != null) {
            return activity.isDestroyed();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c A[PHI: r3
  0x006c: PHI (r3v2 androidx.fragment.app.Fragment) = (r3v1 androidx.fragment.app.Fragment), (r3v4 androidx.fragment.app.Fragment) binds: [B:38:0x006a, B:49:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJ(androidx.fragment.app.Fragment r3, X.02LM r4) throws java.lang.Throwable {
        /*
            X.09yF r0 = X.0CUW.LIZLLL(r3)
            if (r0 == 0) goto Lb
            boolean r0 = r0.i()
            return r0
        Lb:
            boolean r0 = X.AnonymousClass0567.LIZ()
            if (r0 == 0) goto L9f
            boolean r0 = LJJJJJL(r4, r3)
            if (r0 == 0) goto L9f
            X.04J8 r1 = X.0CQp.LIZ(r4)
            boolean r0 = X.0CUY.LIZ()
            r2 = 0
            if (r0 == 0) goto L4a
            if (r1 == 0) goto L36
            r2 = r1
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L27:
            boolean r0 = r2 instanceof X.C04J8
            if (r0 == 0) goto L8f
            boolean r0 = r2 instanceof X.09Il
            if (r0 == 0) goto L8f
            X.04J8 r2 = (X.C04J8) r2
            boolean r0 = X.0CQp.LIZJ(r2)
            return r0
        L36:
            if (r3 == 0) goto L40
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZIZ(r3)
            if (r0 == 0) goto L40
            r2 = r0
            goto L27
        L40:
            X.04J8 r0 = LJJJ(r4)
            if (r0 == 0) goto L27
            r2 = r0
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L27
        L4a:
            if (r1 == 0) goto L50
            r2 = r1
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L27
        L50:
            if (r3 == 0) goto L66
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L8d
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L5c:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L70
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L7f
        L66:
            X.04J8 r3 = LJJJ(r4)
            if (r3 == 0) goto L27
        L6c:
            r2 = r3
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L27
        L70:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L66
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L7f
            goto L66
        L7d:
            if (r3 == 0) goto L66
        L7f:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto L88
            X.04J8 r3 = (X.C04J8) r3
            if (r3 == 0) goto L66
            goto L6c
        L88:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L7d
        L8d:
            r1 = r2
            goto L5c
        L8f:
            boolean r0 = r2 instanceof X.InterfaceC445709yF
            if (r0 == 0) goto L9a
            X.09yF r2 = (X.InterfaceC445709yF) r2
            boolean r0 = r2.i()
            return r0
        L9a:
            boolean r0 = r4.isDestroyed()
            return r0
        L9f:
            boolean r0 = r4.isDestroyed()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJ(androidx.fragment.app.Fragment, X.02LM):boolean");
    }

    public static boolean LJJJJI(Activity activity) {
        02LM r0;
        C04J8 c04j8LIZ = 0CQp.LIZ(activity);
        if (c04j8LIZ == null) {
            c04j8LIZ = null;
            if ((activity instanceof 02LM) && (r0 = (02LM) activity) != null) {
                c04j8LIZ = SAFExtensionKt.LJIIZILJ(r0);
            }
        }
        if (!AnonymousClass0567.LIZ() || !LJJJJLI(c04j8LIZ, activity)) {
            if (activity != null) {
                return activity.isFinishing();
            }
            return true;
        }
        if (c04j8LIZ instanceof 09Il) {
            return 0CQp.LIZJ(c04j8LIZ);
        }
        if (activity != null) {
            return activity.isFinishing();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007f A[PHI: r4
  0x007f: PHI (r4v2 androidx.fragment.app.Fragment) = (r4v1 androidx.fragment.app.Fragment), (r4v4 androidx.fragment.app.Fragment) binds: [B:45:0x007d, B:56:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJIZL(androidx.fragment.app.Fragment r4, X.02LM r5) throws java.lang.Throwable {
        /*
            X.09yF r0 = X.0CUW.LIZLLL(r4)
            if (r0 == 0) goto Lb
            boolean r0 = r0.i()
            return r0
        Lb:
            boolean r0 = X.AnonymousClass0567.LIZ()
            r3 = 1
            if (r0 == 0) goto La2
            boolean r0 = LJJJJJL(r5, r4)
            if (r0 == 0) goto La2
            X.04J8 r1 = X.0CQp.LIZ(r5)
            boolean r0 = X.0CUY.LIZ()
            r2 = 0
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L49
            r2 = r1
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L28:
            boolean r0 = r2 instanceof X.C04J8
            if (r0 == 0) goto L37
            boolean r0 = r2 instanceof X.09Il
            if (r0 == 0) goto L37
            X.04J8 r2 = (X.C04J8) r2
            boolean r3 = X.0CQp.LIZJ(r2)
        L36:
            return r3
        L37:
            boolean r0 = r2 instanceof X.InterfaceC445709yF
            if (r0 == 0) goto L42
            X.09yF r2 = (X.InterfaceC445709yF) r2
            boolean r3 = r2.i()
            return r3
        L42:
            if (r5 == 0) goto L36
            boolean r3 = r5.isFinishing()
            return r3
        L49:
            if (r4 == 0) goto L53
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZIZ(r4)
            if (r0 == 0) goto L53
            r2 = r0
            goto L28
        L53:
            X.04J8 r0 = LJJJ(r5)
            if (r0 == 0) goto L28
            r2 = r0
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L28
        L5d:
            if (r1 == 0) goto L63
            r2 = r1
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L28
        L63:
            if (r4 == 0) goto L79
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto La0
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L6f:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L83
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L92
        L79:
            X.04J8 r4 = LJJJ(r5)
            if (r4 == 0) goto L28
        L7f:
            r2 = r4
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L28
        L83:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L79
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L92
            goto L79
        L90:
            if (r4 == 0) goto L79
        L92:
            boolean r0 = r4 instanceof X.C04J8
            if (r0 == 0) goto L9b
            X.04J8 r4 = (X.C04J8) r4
            if (r4 == 0) goto L79
            goto L7f
        L9b:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto L90
        La0:
            r1 = r2
            goto L6f
        La2:
            if (r5 == 0) goto L36
            boolean r3 = r5.isFinishing()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJIZL(androidx.fragment.app.Fragment, X.02LM):boolean");
    }

    @06mP
    public static boolean LJJJJJ(Activity activity) {
        02LM r0;
        C04J8 c04j8LIZ = 0CQp.LIZ(activity);
        if (c04j8LIZ == null) {
            c04j8LIZ = null;
            if ((activity instanceof 02LM) && (r0 = (02LM) activity) != null) {
                c04j8LIZ = SAFExtensionKt.LJIIZILJ(r0);
            }
        }
        return LJJJJLI(c04j8LIZ, activity);
    }

    public static boolean LJJJJJL(Activity activity, Fragment fragment) {
        02LM r0;
        02LM r02;
        InterfaceC445709yF interfaceC445709yFLIZLLL;
        if (fragment != null && (interfaceC445709yFLIZLLL = 0CUW.LIZLLL(fragment)) != null && 0CUW.LIZIZ(interfaceC445709yFLIZLLL) != null) {
            return true;
        }
        if (!LJIIJJI()) {
            return activity instanceof 0CS7;
        }
        if (activity == null) {
            return false;
        }
        boolean z = activity instanceof 02LM;
        Fragment fragmentLJIIZILJ = null;
        Fragment fragmentLIZ = z ? 0CQp.LIZ(activity) : null;
        if (!0CUY.LIZ()) {
            if (fragment != null) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    Fragment parentFragment = fragment;
                    while (!(parentFragment instanceof C04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment != null) {
                        }
                    }
                    fragmentLJIIZILJ = parentFragment;
                }
            }
            if (z && (r0 = (02LM) activity) != null) {
                fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r0);
            }
        } else if (fragment != null && (parentFragment = 0CUc.LIZIZ(fragment)) != null) {
            fragmentLJIIZILJ = parentFragment;
        } else if (z && (r02 = (02LM) activity) != null) {
            fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r02);
        }
        if (fragmentLIZ == null) {
            fragmentLIZ = fragmentLJIIZILJ;
        }
        return (fragment instanceof 09Il) || (fragmentLIZ instanceof 09Il) || (activity instanceof 0CS7);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJL(X.02LM r5, android.view.View r6) {
        /*
            X.09yF r0 = X.0CUW.LIZJ(r6)
            r4 = 1
            if (r0 == 0) goto Le
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZIZ(r0)
            if (r0 == 0) goto Le
            return r4
        Le:
            boolean r0 = LJIIJJI()
            if (r0 == 0) goto Lc5
            r0 = 0
            if (r5 != 0) goto L18
            return r0
        L18:
            X.04J8 r1 = X.0CQp.LIZ(r5)
            boolean r0 = X.0CUY.LIZ()
            r3 = 0
            if (r0 == 0) goto L42
            if (r1 == 0) goto L30
            r3 = r1
        L26:
            boolean r0 = r3 instanceof X.09Il
            if (r0 != 0) goto L2f
            boolean r0 = r5 instanceof X.0CS7
            if (r0 != 0) goto L2f
            r4 = 0
        L2f:
            return r4
        L30:
            if (r6 == 0) goto L3a
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZ(r6)
            if (r0 == 0) goto L3a
            r3 = r0
            goto L26
        L3a:
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r5)
            if (r0 == 0) goto L26
            r3 = r0
            goto L26
        L42:
            if (r1 == 0) goto L46
            r3 = r1
            goto L26
        L46:
            if (r6 == 0) goto L76
            android.content.Context r0 = r6.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L5a
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L5a
        L58:
            r3 = r2
            goto L26
        L5a:
            android.content.Context r0 = r6.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L8b
            android.content.Context r0 = r6.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L7e
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L8b
        L76:
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r5)
            if (r0 == 0) goto L26
            r3 = r0
            goto L26
        L7e:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L76
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L8b
            goto L76
        L8b:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r6)
            if (r2 == 0) goto L76
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto La6
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L9b:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto La8
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Lb7
            goto L76
        La6:
            r1 = r3
            goto L9b
        La8:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L76
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Lb7
            goto L76
        Lb5:
            if (r2 == 0) goto L76
        Lb7:
            boolean r0 = r2 instanceof X.C04J8
            if (r0 == 0) goto Lc0
            X.04J8 r2 = (X.C04J8) r2
            if (r2 == 0) goto L76
            goto L58
        Lc0:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto Lb5
        Lc5:
            boolean r0 = r5 instanceof X.0CS7
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJL(X.02LM, android.view.View):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002a A[PHI: r1
  0x002a: PHI (r1v1 X.04J8) = (r1v0 X.04J8), (r1v2 X.04J8), (r1v2 X.04J8) binds: [B:8:0x000e, B:11:0x0015, B:13:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJLI(X.C04J8 r3, android.app.Activity r4) {
        /*
            boolean r0 = LJIIJJI()
            if (r0 == 0) goto L2c
            r2 = 0
            if (r4 != 0) goto La
            return r2
        La:
            X.04J8 r1 = X.0CQp.LIZ(r4)
            if (r1 != 0) goto L2a
            if (r3 != 0) goto L20
            boolean r0 = r4 instanceof X.02LM
            r1 = 0
            if (r0 == 0) goto L2a
            r0 = r4
            X.02LM r0 = (X.02LM) r0
            if (r0 == 0) goto L2a
            X.04J8 r3 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r0)
        L20:
            boolean r0 = r3 instanceof X.09Il
            if (r0 != 0) goto L28
            boolean r0 = r4 instanceof X.0CS7
            if (r0 == 0) goto L29
        L28:
            r2 = 1
        L29:
            return r2
        L2a:
            r3 = r1
            goto L20
        L2c:
            boolean r0 = r4 instanceof X.0CS7
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJLI(X.04J8, android.app.Activity):boolean");
    }

    public static void LJJJJLL(02LM r3, C04J8 c04j8) throws Throwable {
        if (LJIIJJI()) {
            Throwable th = new Throwable("Invoke activity");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("search_saf3: do not use activity to get RootFragment! ");
            sbLIZ.append(0Bd0.LIZIZ(th));
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
            if (((Boolean) LJFF.getValue()).booleanValue() && LJJJJLI(c04j8, r3)) {
                throw th;
            }
        }
    }
}
