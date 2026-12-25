package com.ss.android.ugc.aweme.friendstab.tab;

import X.02LM;
import X.030D;
import X.030F;
import X.038p;
import X.03j7;
import X.C04FG;
import X.C055O;
import X.InterfaceC111604fx;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StateOwner implements 038p, InterfaceC111604fx, C055O, GenericLifecycleObserver {
    public static WeakReference<02LM> LLJJIJI;
    public static boolean LLJLLL;
    public static boolean LLJZIJLIL;
    public static boolean LLL;
    public static boolean LLLF;
    public static boolean LLLFF;
    public static final StateOwner LL = new StateOwner();
    public static boolean LLJJIJIIJIL = true;
    public static final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>();
    public static final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public static final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>();
    public static final MutableLiveData<Boolean> LLJJJJ = new MutableLiveData<>();
    public static final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public static final MutableLiveData<Boolean> LLJJJJLIIL = new MutableLiveData<>();
    public static final Set<Function1<Boolean, Unit>> LLJJL = new LinkedHashSet();
    public static final Set<Function1<Boolean, Unit>> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public static final MutableLiveData<Pair<String, String>> LLJL = new MutableLiveData<>();
    public static final MutableLiveData<String> LLJLIL = new MutableLiveData<>();
    public static final MutableLiveData<Unit> LLJLILLLLZIIL = new MutableLiveData<>();
    public static boolean LLJLL = true;
    public static boolean LLJLLIL = true;
    public static final MutableLiveData<Boolean> LLJZ = new MutableLiveData<>();

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC111604fx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(java.lang.String r8, java.lang.String r9, boolean r10, boolean r11, android.os.Bundle r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.tab.StateOwner.J0(java.lang.String, java.lang.String, boolean, boolean, android.os.Bundle, java.lang.String):void");
    }

    public final boolean LIZ() {
        return 03j7.LJFF().isLogin();
    }

    public final 02LM LIZIZ() {
        02LM r1;
        WeakReference<02LM> weakReference = LLJJIJI;
        if ((weakReference != null ? weakReference.get() : null) != null) {
            WeakReference<02LM> weakReference2 = LLJJIJI;
            if (weakReference2 != null) {
                return weakReference2.get();
            }
            return null;
        }
        try {
            02LM[] activityStack = ActivityStack.getActivityStack();
            int length = activityStack.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    r1 = null;
                    break;
                }
                r1 = activityStack[i];
                if (r1 instanceof C04FG) {
                    break;
                }
                i++;
            }
            if (r1 instanceof 02LM) {
                return r1;
            }
            return null;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return null;
        }
    }

    public final LifecycleOwner LIZJ() {
        02LM r2 = LIZIZ();
        if (r2 != null) {
            return IMainSAFLifecycleKt.requireMainSAFLifecycle(r2, LIZIZ(), true);
        }
        return null;
    }

    public final void LIZLLL() {
        LLJLLL = false;
        MutableLiveData<Boolean> mutableLiveData = LLJZ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        02LM r5 = LIZIZ();
        if (r5 != null) {
            MutableLiveData<Pair<String, String>> mutableLiveData2 = LLJL;
            mutableLiveData2.setValue((Object) null);
            MutableLiveData<Boolean> mutableLiveData3 = LLJJIJIL;
            mutableLiveData3.setValue(bool);
            MutableLiveData<Boolean> mutableLiveData4 = LLJJJJJIL;
            mutableLiveData4.setValue(bool);
            MutableLiveData<Boolean> mutableLiveData5 = LLJJJ;
            mutableLiveData5.setValue(bool);
            mutableLiveData2.removeObservers(r5);
            LLJLIL.removeObservers(r5);
            LLJLILLLLZIIL.removeObservers(r5);
            mutableLiveData4.removeObservers(r5);
            LLJJJJLIIL.removeObservers(r5);
            mutableLiveData3.removeObservers(r5);
            LLJJJJ.removeObservers(r5);
            LLJJJIL.removeObservers(r5);
            mutableLiveData5.removeObservers(r5);
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 1) {
            if (z) {
                LLJL.setValue((Object) null);
                LLJJIJIL.postValue(Boolean.valueOf(z));
                return;
            }
            return;
        }
        if (i == 2) {
            if (z) {
                LLJJJ.postValue(Boolean.valueOf(z));
                LIZLLL();
                return;
            }
            return;
        }
        if (i == 3) {
            if (z) {
                LLJJJIL.postValue(Boolean.valueOf(z));
                LIZLLL();
                return;
            }
            return;
        }
        if (i == 4 && z) {
            LLJJJJ.postValue(Boolean.valueOf(z));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    @Override // X.C055O
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.String r1 = "FRIENDS_FEED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r8)
            if (r0 == 0) goto L72
            boolean r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJZIJLIL
            if (r0 == 0) goto L38
            java.lang.String r4 = "publish_landing"
        Lf:
            X.04Sm r0 = X.C055104Sm.LIZIZ
            boolean r0 = r0.E2()
            r5 = 0
            if (r0 == 0) goto L8b
            boolean r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJLLIL
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJLLIL = r5
            X.02LM r0 = r6.LIZIZ()
            r3 = 0
            if (r0 == 0) goto L36
            android.content.Intent r2 = r0.getIntent()
        L29:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldHandleSwitchBottomTabFromPush: intent = "
            r1.append(r0)
            if (r2 == 0) goto L4e
            goto L4a
        L36:
            r2 = r3
            goto L29
        L38:
            boolean r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLL
            if (r0 == 0) goto L40
            java.lang.String r4 = "slide"
            goto Lf
        L40:
            boolean r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLLF
            if (r0 == 0) goto L47
            java.lang.String r4 = "inner_push_landing"
            goto Lf
        L47:
            java.lang.String r4 = "click_top_icon"
            goto Lf
        L4a:
            android.os.Bundle r3 = r2.getExtras()     // Catch: java.lang.Exception -> L4e
        L4e:
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L6b
            java.lang.String r1 = "tab"
            r0 = -1
            int r1 = r2.getIntExtra(r1, r0)     // Catch: java.lang.Throwable -> L68
            X.04Zu r0 = X.EnumC074104Zu.FRIENDS     // Catch: java.lang.Throwable -> L68
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> L68
            if (r1 != r0) goto L6b
            r2 = 1
            goto L6c
        L68:
            r1 = move-exception
            r2 = 0
            goto L81
        L6b:
            r2 = 0
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L80
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L80
            goto L89
        L72:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r0 == 0) goto L9f
            androidx.lifecycle.MutableLiveData<java.lang.String> r1 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJLIL
            java.lang.String r0 = "home top friends unselected"
            r1.postValue(r0)
            return
        L80:
            r1 = move-exception
        L81:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L89:
            if (r2 != 0) goto L99
        L8b:
            androidx.lifecycle.MutableLiveData<kotlin.Pair<java.lang.String, java.lang.String>> r1 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJL
            kotlin.Pair r0 = new kotlin.Pair
            if (r7 != 0) goto L93
            java.lang.String r7 = ""
        L93:
            r0.<init>(r7, r4)
            r1.setValue(r0)
        L99:
            com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJZIJLIL = r5
            com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLL = r5
            com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLLF = r5
        L9f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.tab.StateOwner.s0(java.lang.String, java.lang.String):void");
    }
}
