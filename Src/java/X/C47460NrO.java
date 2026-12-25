package X;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.api.LimitRootAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IRefactorKeyboardFragment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentPublishViewModelAbility;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47460NrO {
    public static final ICommentDeleteAbility LIZ(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentDeleteAbility iCommentDeleteAbility = null;
        ICommentDeleteAbility iCommentDeleteAbilityLIZ = 04nN.LIZ(r7, ICommentDeleteAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentDeleteAbilityLIZ instanceof LimitRootAbility) && iCommentDeleteAbilityLIZ.Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentDeleteAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentDeleteAbility = iCommentDeleteAbilityLIZ;
        return iCommentDeleteAbility;
    }

    public static final ICommentExposureAbility LIZIZ(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentExposureAbility iCommentExposureAbility = null;
        ICommentExposureAbility iCommentExposureAbilityLIZ = 04nN.LIZ(r7, ICommentExposureAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentExposureAbilityLIZ instanceof LimitRootAbility) && iCommentExposureAbilityLIZ.Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentExposureAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentExposureAbility = iCommentExposureAbilityLIZ;
        return iCommentExposureAbility;
    }

    public static final ICommentFakeInputAbility LIZJ(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentFakeInputAbility iCommentFakeInputAbility = null;
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZ = 04nN.LIZ(r7, ICommentFakeInputAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentFakeInputAbilityLIZ instanceof LimitRootAbility) && iCommentFakeInputAbilityLIZ.Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentFakeInputAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentFakeInputAbility = iCommentFakeInputAbilityLIZ;
        return iCommentFakeInputAbility;
    }

    public static final ICommentListAssemAbility LIZLLL(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentListAssemAbility iCommentListAssemAbility = null;
        ICommentListAssemAbility iCommentListAssemAbilityLIZ = 04nN.LIZ(r7, ICommentListAssemAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentListAssemAbilityLIZ instanceof LimitRootAbility) && iCommentListAssemAbilityLIZ.Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentListAssemAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentListAssemAbility = iCommentListAssemAbilityLIZ;
        return iCommentListAssemAbility;
    }

    public static final ICommentListVMAbility LJ(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentListVMAbility iCommentListVMAbility = null;
        ICommentListVMAbility iCommentListVMAbilityLIZ = 04nN.LIZ(r7, ICommentListVMAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentListVMAbilityLIZ instanceof LimitRootAbility) && iCommentListVMAbilityLIZ.Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentListVMAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentListVMAbility = iCommentListVMAbilityLIZ;
        return iCommentListVMAbility;
    }

    public static final ICommentPublishViewModelAbility LJFF(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentPublishViewModelAbility iCommentPublishViewModelAbility = null;
        ICommentPublishViewModelAbility iCommentPublishViewModelAbilityLIZ = 04nN.LIZ(r7, ICommentPublishViewModelAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentPublishViewModelAbilityLIZ instanceof LimitRootAbility) && ((LimitRootAbility) iCommentPublishViewModelAbilityLIZ).Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentPublishViewModelAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentPublishViewModelAbility = iCommentPublishViewModelAbilityLIZ;
        return iCommentPublishViewModelAbility;
    }

    public static final ICommentTopBarAbility LJI(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICommentTopBarAbility iCommentTopBarAbility = null;
        ICommentTopBarAbility iCommentTopBarAbilityLIZ = 04nN.LIZ(r7, ICommentTopBarAbility.class, (String) null);
        if (fragment != null) {
            if ((iCommentTopBarAbilityLIZ instanceof LimitRootAbility) && ((LimitRootAbility) iCommentTopBarAbilityLIZ).Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iCommentTopBarAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iCommentTopBarAbility = iCommentTopBarAbilityLIZ;
        return iCommentTopBarAbility;
    }

    public static final IGiftSelectAbility LJII(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        IGiftSelectAbility iGiftSelectAbility = null;
        IGiftSelectAbility iGiftSelectAbilityLIZ = 04nN.LIZ(r7, IGiftSelectAbility.class, (String) null);
        if (fragment != null) {
            if ((iGiftSelectAbilityLIZ instanceof LimitRootAbility) && ((LimitRootAbility) iGiftSelectAbilityLIZ).Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iGiftSelectAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iGiftSelectAbility = iGiftSelectAbilityLIZ;
        return iGiftSelectAbility;
    }

    public static final IKeyboardVMAbility LJIIIIZZ(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        IKeyboardVMAbility iKeyboardVMAbility = null;
        IKeyboardVMAbility iKeyboardVMAbilityLIZ = 04nN.LIZ(r7, IKeyboardVMAbility.class, (String) null);
        if (fragment != null) {
            if ((iKeyboardVMAbilityLIZ instanceof LimitRootAbility) && ((LimitRootAbility) iKeyboardVMAbilityLIZ).Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iKeyboardVMAbility;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iKeyboardVMAbility = iKeyboardVMAbilityLIZ;
        return iKeyboardVMAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility LJIIIZ(androidx.fragment.app.Fragment r5, X.03cw r6) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility> r0 = com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility.class
            r3 = 0
            X.03dX r4 = X.04nN.LIZ(r6, r0, r3)
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.comment.api.LimitRootAbility
            if (r0 == 0) goto L58
            r0 = r4
            com.ss.android.ugc.aweme.comment.api.LimitRootAbility r0 = (com.ss.android.ugc.aweme.comment.api.LimitRootAbility) r0
            boolean r0 = r0.Y90()
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.experiment.CommentSingleActOptConfig r0 = X.09ha.LIZ()
            boolean r0 = r0.shouldLimitRootAbility
            if (r0 == 0) goto L58
            android.content.Context r0 = r5.getContext()
            if (r0 == 0) goto L56
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L26:
            boolean r0 = X.04Og.LIZ()
            r1 = 0
            if (r0 == 0) goto L3b
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L4a
        L31:
            r5 = r3
        L32:
            boolean r0 = X.09bW.LJIILIIL(r5, r1, r1)
            if (r0 == 0) goto L58
        L38:
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility r3 = (com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility) r3
            return r3
        L3b:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L31
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L4a
            goto L31
        L48:
            if (r5 == 0) goto L31
        L4a:
            boolean r0 = r5 instanceof X.04J8
            if (r0 == 0) goto L51
            X.04J8 r5 = (X.04J8) r5
            goto L32
        L51:
            androidx.fragment.app.Fragment r5 = r5.getParentFragment()
            goto L48
        L56:
            r2 = r3
            goto L26
        L58:
            r3 = r4
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47460NrO.LJIIIZ(androidx.fragment.app.Fragment, X.03cw):com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility");
    }

    public static final IRefactorKeyboardFragment LJIIJ(Fragment fragment, 03cw r7) {
        04J8 r6;
        Activity activityLIZIZ;
        Activity activityLIZ;
        IRefactorKeyboardFragment iRefactorKeyboardFragment = null;
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLIZ = 04nN.LIZ(r7, IRefactorKeyboardFragment.class, (String) null);
        if (fragment != null) {
            if ((iRefactorKeyboardFragmentLIZ instanceof LimitRootAbility) && iRefactorKeyboardFragmentLIZ.Y90() && 09ha.LIZ().shouldLimitRootAbility) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                    r6 = null;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                } else {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            r6 = null;
                            break;
                        }
                    }
                    r6 = (04J8) fragment;
                    if (!09bW.LJIILIIL(r6, false, false)) {
                    }
                }
            }
            return iRefactorKeyboardFragment;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                throw new NullPointerException("fragment is null");
            } catch (Throwable th) {
                0JlH.LIZLLL("limitRootAbility", "fragment is null trace = " + Log.getStackTraceString(th));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                        C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                        c1507712Vv.LIZIZ("limitRootAbility (debug) error (contact yangshuai.03): " + Log.getStackTraceString(th));
                        new 04Ai(c1507712Vv).LIZLLL();
                    } else {
                        0tYV.LIZIZ(activityLIZ, new 02AA(true, -1983500263, new 0evw(th)));
                    }
                }
            }
        }
        iRefactorKeyboardFragment = iRefactorKeyboardFragmentLIZ;
        return iRefactorKeyboardFragment;
    }
}
