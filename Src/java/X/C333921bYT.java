package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushSystemPopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupGuideExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupTimeThresholdExp;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bYT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333921bYT extends 0B7R {
    public final /* synthetic */ PushPermissionStatusEvent LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ boolean LJII;
    public final /* synthetic */ PushSystemPopupManager LJIIIIZZ;
    public final /* synthetic */ boolean LJIIIZ;
    public final /* synthetic */ boolean LJIIJ;
    public final /* synthetic */ Function1<Boolean, Unit> LJIIJJI;
    public final /* synthetic */ Activity LJIIL;
    public final /* synthetic */ Activity LJIILIIL;
    public final /* synthetic */ boolean LJIILJJIL;
    public final /* synthetic */ Function0<Pair<String, Map<String, Object>>> LJIILL;
    public final /* synthetic */ 07k3 LJIILLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C333921bYT(PushPermissionStatusEvent pushPermissionStatusEvent, boolean z, boolean z2, String str, int i, boolean z3, boolean z4, PushSystemPopupManager pushSystemPopupManager, boolean z5, boolean z6, Function1<? super Boolean, Unit> function1, Activity activity, Activity activity2, boolean z7, Function0<? extends Pair<String, ? extends Map<String, ? extends Object>>> function0, 07k3 r17) {
        this.LIZIZ = pushPermissionStatusEvent;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = pushSystemPopupManager;
        this.LJIIIZ = z5;
        this.LJIIJ = z6;
        this.LJIIJJI = function1;
        this.LJIIL = activity;
        this.LJIILIIL = activity2;
        this.LJIILJJIL = z7;
        this.LJIILL = function0;
        this.LJIILLIIL = r17;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.1bYR, java.lang.Runnable] */
    public final void LIZIZ(1Pyx r22, 0ckB... r23) throws 09uT {
        this.LIZIZ.LJII(Integer.valueOf(PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask() ? 1 : 0), "is_with_cover");
        this.LIZIZ.LJII(Integer.valueOf(this.LIZJ ? 1 : this.LIZLLL ? 2 : 3), "popup_type");
        String str = this.LJ;
        if (str != null) {
            this.LIZIZ.LJII(str, "popup_page");
        }
        this.LIZIZ.LJII(Integer.valueOf(this.LJFF), "is_first_start");
        if (this.LJI || !this.LJII) {
            0Bc9.LIZ("[Push-Sys]");
            this.LJIIIIZZ.LJIIZILJ(this.LIZJ || this.LIZLLL, this.LJIIIZ, this.LJIIJ);
        }
        int i = 13W6.LIZ[r23[0].LIZIZ.ordinal()];
        if (i == 1) {
            this.LIZIZ.LJIILIIL("granted");
            0Bc9.LIZ("[Push-Sys]");
            if (r22 != null) {
                r22.LIZIZ();
                return;
            }
            Function1<Boolean, Unit> function1 = this.LJIIJJI;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (i == 2) {
            this.LIZIZ.LJIILIIL("this_operation_not_permitted");
            0Bc9.LIZ("[Push-Sys]");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showExplainBeforePermission(isNUJ(useCtx): ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", popupPage: ");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", ctx: ");
            Activity activity = this.LJIIL;
            sbLIZ.append(activity != null ? activity.getLocalClassName() : null);
            sbLIZ.append(", current: ");
            sbLIZ.append(this.LJIILIIL.getLocalClassName());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push-Sys]");
            if (this.LJIILJJIL) {
                this.LJIIIIZZ.LJIILL(this.LJIILIIL, !r12.withGuideAndMask(), this.LIZIZ, this.LJIILL);
            }
            if (r22 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[req-trace] intercept(THIS_OPERATION_NOT_PERMITTED) -> dispatcher.next() dispatched the real permission request, waiting for onResult; popupPage=");
                sbLIZ2.append(this.LJ);
                02y4.LIZIZ(sbLIZ2);
                0Bc9.LIZ("[Push-Sys]");
                r22.LIZJ();
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[req-trace] intercept(THIS_OPERATION_NOT_PERMITTED) -> dispatcher is null, callback(false) directly, onResult will never fire; popupPage=");
            sbLIZ3.append(this.LJ);
            02y4.LIZIZ(sbLIZ3);
            0Bc9.LIZ("[Push-Sys]");
            Function1<Boolean, Unit> function12 = this.LJIIJJI;
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        this.LIZIZ.LJIILIIL("denied_permanent");
        0Bc9.LIZ("[Push-Sys]");
        this.LJIILLIIL.element = System.currentTimeMillis();
        if (this.LJIILJJIL) {
            if (this.LJII) {
                final WeakReference weakReference = new WeakReference(this.LJIILIIL);
                final PushSystemPopupManager pushSystemPopupManager = this.LJIIIIZZ;
                final boolean z = this.LIZJ;
                final String str2 = this.LJ;
                final Activity activity2 = this.LJIIL;
                final Activity activity3 = this.LJIILIIL;
                final PushPermissionStatusEvent pushPermissionStatusEvent = this.LIZIZ;
                final Function0<Pair<String, Map<String, Object>>> function0 = this.LJIILL;
                ?? r12 = new Runnable() { // from class: X.1bYR
                    public final void LIZ() {
                        try {
                            Activity activity4 = weakReference.get();
                            if (activity4 != null) {
                                boolean z2 = z;
                                String str3 = str2;
                                Activity activity5 = activity2;
                                Activity activity6 = activity3;
                                PushSystemPopupManager pushSystemPopupManager2 = pushSystemPopupManager;
                                PushPermissionStatusEvent pushPermissionStatusEvent2 = pushPermissionStatusEvent;
                                Function0<Pair<String, Map<String, Object>>> function02 = function0;
                                0Bc9.LIZ("[Push-Sys]");
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("showExplainBeforePermission(isNUJ(useCtx): ");
                                sbLIZ4.append(z2);
                                sbLIZ4.append(", popupPage: ");
                                sbLIZ4.append(str3);
                                sbLIZ4.append(", ctx: ");
                                sbLIZ4.append(activity5 != null ? activity5.getLocalClassName() : null);
                                sbLIZ4.append(", current: ");
                                sbLIZ4.append(activity6.getLocalClassName());
                                sbLIZ4.append(')');
                                02y4.LIZIZ(sbLIZ4);
                                0Bc9.LIZ("[Push-Sys]");
                                pushSystemPopupManager2.LJIILL(activity4, !PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask(), pushPermissionStatusEvent2, function02);
                            }
                        } finally {
                            pushSystemPopupManager.LIZIZ = null;
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PushSystemPopupManager@7f1a.doShowCombinedPushPermissionPopup$1$1$intercept$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PushSystemPopupManager@7f1a.doShowCombinedPushPermissionPopup$1$1$intercept$2");
                        }
                        02xm.LIZIZ("PushSystemPopupManager@7f1a.doShowCombinedPushPermissionPopup$1$1$intercept$2");
                    }
                };
                pushSystemPopupManager.LIZIZ = r12;
                00fM.LJJZZI(PushPermissionPopupTimeThresholdExp.INSTANCE.getThresholdInMs(), 03U7.LIZJ(), (Runnable) r12);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("showExplainBeforePermission(isNUJ(useCtx): ");
                sbLIZ4.append(this.LIZJ);
                sbLIZ4.append(", popupPage: ");
                sbLIZ4.append(this.LJ);
                sbLIZ4.append(", ctx: ");
                Activity activity4 = this.LJIIL;
                sbLIZ4.append(activity4 != null ? activity4.getLocalClassName() : null);
                sbLIZ4.append(", current: ");
                Activity activity5 = this.LJIILIIL;
                sbLIZ4.append(activity5 != null ? activity5.getLocalClassName() : null);
                sbLIZ4.append(')');
                02y4.LIZIZ(sbLIZ4);
                0Bc9.LIZ("[Push-Sys]");
                this.LJIIIIZZ.LJIILL(this.LJIILIIL, !r12.withGuideAndMask(), this.LIZIZ, this.LJIILL);
            }
        }
        if (r22 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[req-trace] intercept(DENIED_PERMANENT) -> dispatcher.next() dispatched the real permission request, waiting for onResult; popupPage=");
            sbLIZ5.append(this.LJ);
            02y4.LIZIZ(sbLIZ5);
            0Bc9.LIZ("[Push-Sys]");
            r22.LIZJ();
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("[req-trace] intercept(DENIED_PERMANENT) -> dispatcher is null, callback(false) directly, onResult will never fire; popupPage=");
        sbLIZ6.append(this.LJ);
        02y4.LIZIZ(sbLIZ6);
        0Bc9.LIZ("[Push-Sys]");
        Function1<Boolean, Unit> function13 = this.LJIIJJI;
        if (function13 != null) {
            function13.invoke(Boolean.FALSE);
        }
    }
}
