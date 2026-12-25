package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6O {
    public static 13ZO LIZ;
    public static 06FY LIZIZ;
    public static Integer LIZJ;
    public static boolean LIZLLL;
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public static final boolean LIZ(0GC6 r1) {
        String currentUrl;
        if (r1 == null || (currentUrl = r1.getCurrentUrl()) == null) {
            return false;
        }
        06wQ r12 = 06wQ.LJIIL(currentUrl);
        return Intrinsics.LJI(r12 != null ? r12.LJIILLIIL("is_instant_page") : null, "1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Context context, TuxIconView tuxIconView, 0GC6 r7, 1ZQ5 r8) {
        new 1bOv(new Object[]{r8}).logAd(1bP7.LIZ, r7 != null ? r7.getAwemeRawAd() : null, AFwS230S0000000_39_I1.get$arr$(111));
        0S0S r4 = new 0S0S(context);
        0NWe r1 = ((0NWd) r4).LLJJIJI;
        r1.LIZIZ = tuxIconView;
        r1.LIZLLL = EnumC108680JIs.TOP;
        r4.LJII(2131100616);
        r4.LLJJIJIL = context.getString(2131836544);
        ((0NWd) r4).LLJJIJI.LJII = Mp4ScreenVideoLoadTimeout.CONTROL;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        0NWe r0 = ((0NWd) r4).LLJJIJI;
        r0.LJIIIIZZ = iLIZJ;
        r0.LJIJJ = true;
        r4.LJIIIZ(new View.OnClickListener() { // from class: X.1QmB
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                06FY r02 = C1R6O.LIZIZ;
                if (r02 != null) {
                    r02.dismiss();
                }
            }
        }, true);
        06FY r02 = r4.LIZIZ();
        LIZIZ = r02;
        r02.show();
    }

    public static final void LIZJ(SparkContext sparkContext, SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) {
        boolean z;
        Context context;
        Activity activityLIZ;
        Activity activityLIZ2;
        Context context2;
        Activity activityLIZ3;
        Window window;
        WindowManager.LayoutParams attributes;
        if (LIZ != null) {
            return;
        }
        Window window2 = null;
        if (1NN5.LIZ() && LIZJ == null) {
            LIZJ = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (context2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext()) == null || (activityLIZ3 = C007504Ae.LIZ(context2)) == null || (window = activityLIZ3.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : Integer.valueOf(attributes.softInputMode);
        }
        if (1NN6.LIZ()) {
            z = !LIZ(sparkContext != null ? (0GC6) sparkContext.LJFF(0GC6.class) : null);
        } else {
            z = false;
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (context = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null || activityLIZ.getWindow() == null) {
            return;
        }
        Context context3 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext();
        if (context3 != null && (activityLIZ2 = C007504Ae.LIZ(context3)) != null) {
            window2 = activityLIZ2.getWindow();
        }
        LIZ = new 13ZO(window2, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, new C258961Qm8(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, sparkContext, z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(TuxIconView tuxIconView, 0GC6 r12, 1ZQ5 r13) {
        int i;
        06FY r0 = LIZIZ;
        if (r0 == null || !r0.isShowing()) {
            if (!((Boolean) 1LVX.LIZ.getValue()).booleanValue()) {
                LIZIZ(tuxIconView.getContext(), tuxIconView, r12, r13);
                return;
            }
            if (!Keva.getRepo("autofill_info").getBoolean("click_autofill_keyboard_expand_icon", false) && (i = Keva.getRepo("autofill_info").getInt("keyboard_tips_show_times", 0)) < 3) {
                long j = Keva.getRepo("autofill_info").getLong("last_show_keyboard_tips", 0L);
                if (j == 0 || System.currentTimeMillis() - j > 2592000000L) {
                    Keva.getRepo("autofill_info").storeLong("last_show_keyboard_tips", System.currentTimeMillis());
                    Keva.getRepo("autofill_info").storeInt("keyboard_tips_show_times", i + 1);
                    LIZIZ(tuxIconView.getContext(), tuxIconView, r12, r13);
                }
            }
        }
    }

    public static final void LJ(SparkContext sparkContext, boolean z) {
        InterfaceC267291QzZ interfaceC267291QzZ;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI;
        Context context;
        Activity activityLIZ;
        Window window;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI2;
        if (sparkContext != null) {
            InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext.LJFF(InterfaceC267461Qzq.class);
            if (interfaceC267461Qzq != null) {
                interfaceC267461Qzq.LJIIIZ();
            }
            InterfaceC267291QzZ interfaceC267291QzZ2 = (InterfaceC267291QzZ) sparkContext.LJFF(InterfaceC267291QzZ.class);
            if (interfaceC267291QzZ2 != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI2 = interfaceC267291QzZ2.LJIIJJI()) != null) {
                C05CD.LIZJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI2);
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI2.setTranslationY(0.0f);
            }
        }
        13ZO r1 = LIZ;
        if (r1 != null) {
            00fM.B3(r1.LL.getViewTreeObserver(), r1);
        }
        LIZ = null;
        if (1NN5.LIZ()) {
            Integer num = LIZJ;
            if (num != null) {
                int iIntValue = num.intValue();
                if (sparkContext != null && (interfaceC267291QzZ = (InterfaceC267291QzZ) sparkContext.LJFF(InterfaceC267291QzZ.class)) != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI = interfaceC267291QzZ.LJIIJJI()) != null && (context = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI.getContext()) != null && (activityLIZ = C007504Ae.LIZ(context)) != null && (window = activityLIZ.getWindow()) != null) {
                    window.setSoftInputMode(iIntValue);
                }
            }
            if (z) {
                LIZJ = null;
            }
        }
    }
}
