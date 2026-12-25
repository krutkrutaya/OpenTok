package X;

import Y.ACListenerS100S0100000_21_I1;
import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS31S0202000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.0mYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113070mYk {
    public static final C113070mYk LIZ = new C113070mYk();
    public static final 07Co LIZIZ = new 07Co("PopupUtil");
    public static C02zD LIZJ;

    public static void LIZ(C113070mYk c113070mYk, final 02LM r13, final Fragment fragment, final int i, EnumC93740ljF enumC93740ljF, 05Dm r17, Integer num, Integer num2, Function0 function0, int i2) {
        final View decorView;
        final Function0 function02 = function0;
        final Integer num3 = num2;
        final Integer num4 = num;
        final 05Dm r8 = r17;
        final EnumC93740ljF enumC93740ljF2 = enumC93740ljF;
        if ((i2 & 8) != 0) {
            enumC93740ljF2 = null;
        }
        if ((i2 & 16) != 0) {
            r8 = null;
        }
        if ((i2 & 32) != 0) {
            num4 = null;
        }
        if ((i2 & 64) != 0) {
            num3 = null;
        }
        if ((i2 & 128) != 0) {
            function02 = null;
        }
        c113070mYk.getClass();
        if (!05YS.LIZ() || r13 == null || fragment == null) {
            return;
        }
        07Co r2 = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popupBottomToastInternal ");
        sbLIZ.append(i);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        final C03KK c03kk = new C03KK();
        Window window = r13.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        HandlerHook.viewPost(decorView, new Runnable() { // from class: X.0ljD
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ() throws 09uT {
                final C038F c038f;
                C08VU c08vu;
                Rect rect = new Rect();
                decorView.getGlobalVisibleRect(rect);
                int i3 = rect.bottom;
                View viewFindViewById = decorView.findViewById(R.id.content);
                if (viewFindViewById != null) {
                    viewFindViewById.getGlobalVisibleRect(rect);
                    c03kk.element = i3 - rect.bottom;
                    C07eU c07eU = new C07eU(fragment);
                    02LM r6 = r13;
                    int i4 = i;
                    05Dm r82 = r8;
                    Integer num5 = num3;
                    C03KK c03kk2 = c03kk;
                    Integer num6 = num4;
                    Function0<Unit> function03 = function02;
                    c07eU.LJIIJJI(r6.getString(i4));
                    if (r82 != null) {
                        c07eU.LIZ.LIZIZ = 4;
                        c07eU.LJIILIIL(r82);
                    }
                    if (num5 != null) {
                        c07eU.LJI(num5.intValue());
                    }
                    c07eU.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI))) + Math.max(c03kk2.element, 0) + 05Bb.LIZJ(04BV.LIZIZ(12)));
                    if (num6 != null) {
                        c07eU.LIZ.LIZLLL = 3;
                        c07eU.LIZ.LJ = new AwS362S0200000_21_I1(r6, num6, HttpStatusCodesKt.HTTP_PROCESSING);
                    } else {
                        c07eU.LIZ.LIZLLL = 0;
                    }
                    c07eU.LIZ.LJIIIIZZ = new ACListenerS100S0100000_21_I1(function03, 71);
                    c07eU.LJ(NotificationChannelRestoreDowngradeExp.DEFAULT);
                    EnumC93740ljF enumC93740ljF3 = enumC93740ljF2;
                    if (enumC93740ljF3 == null) {
                        c07eU.LJIIL();
                        return;
                    }
                    C038F c038f2 = fragment;
                    if (!(c038f2 instanceof C038F) || (c038f = c038f2) == null) {
                        return;
                    }
                    int i5 = C93730ljE.LIZ[enumC93740ljF3.ordinal()];
                    if (i5 == 1) {
                        final AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(c07eU, decorView, HttpStatusCodesKt.HTTP_EARLY_HINTS);
                        c08vu = new C08VU(c038f, awS362S0200000_21_I1) { // from class: X.0mMM
                            public final Function1<0CTG, Unit> LL;

                            {
                                this.LL = awS362S0200000_21_I1;
                            }

                            @Override // X.C08VL
                            public final int getPriority() {
                                return 7003;
                            }

                            @Override // X.C08VR
                            public final void showPopup(06oi r22, 0CTG r3) {
                                this.LL.invoke(r3);
                            }
                        };
                    } else {
                        if (i5 != 2) {
                            if (i5 != 3) {
                                throw new 09uT();
                            }
                            c07eU.LJIIL();
                            return;
                        }
                        final AwS362S0200000_21_I1 awS362S0200000_21_I12 = new AwS362S0200000_21_I1(c07eU, decorView, 104);
                        c08vu = new C08VU(c038f, awS362S0200000_21_I12) { // from class: X.0mMK
                            public final Function1<0CTG, Unit> LL;

                            {
                                this.LL = awS362S0200000_21_I12;
                            }

                            @Override // X.C08VL
                            public final int getPriority() {
                                return 7004;
                            }

                            @Override // X.C08VR
                            public final void showPopup(06oi r22, 0CTG r3) {
                                this.LL.invoke(r3);
                            }
                        };
                    }
                    PopupManager.LJIJJ(c08vu, true);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OfflineModePopupUtil@e420.popupBottomToastInternal$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OfflineModePopupUtil@e420.popupBottomToastInternal$1$1");
                }
                02xm.LIZIZ("OfflineModePopupUtil@e420.popupBottomToastInternal$1$1");
            }
        });
    }

    public static void LIZIZ(02LM r7, int i, int i2, int i3, 0Nnn r11) {
        07Co r2 = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popupDialogInternal ");
        sbLIZ.append(i);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        if (r7 == null) {
            return;
        }
        12Vv r22 = new 12Vv(r7);
        r22.LJII(r7.getString(i));
        0cz3.LIZ(r22, new AwS31S0202000_21_I1(r7, i2, i3, r11, 0));
        r22.LJ(AFwS197S0000000_21_I1.get$arr$(178));
        04Ai r1 = new 04Ai(r22);
        01Ds.LIZIZ(r1, "offline_mode_clear_downloaded_videos_dialog");
        r1.LIZLLL();
    }

    public static void LIZJ(C113070mYk c113070mYk, Activity activity, Object obj, long j, int i) {
        String string;
        if ((i & 8) != 0) {
            j = NotificationChannelRestoreDowngradeExp.DEFAULT;
        }
        c113070mYk.getClass();
        if (activity != null) {
            if (obj instanceof Integer) {
                string = activity.getString(((Number) obj).intValue());
            } else if (!(obj instanceof String)) {
                return;
            } else {
                string = (String) obj;
            }
            07Co r2 = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popupToastInternal ");
            sbLIZ.append(string);
            r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
            05XK r0 = new 05XK(activity);
            r0.LJIIL(string);
            r0.LJ(j);
            r0.LJIILIIL();
        }
    }
}
