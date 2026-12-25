package com.ss.android.ugc.aweme.property;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030C;
import X.09uT;
import X.0Ffn;
import X.0olQ;
import X.0xiw;
import X.0xix;
import X.1TWw;
import X.C247521Wdo;
import Y.ARunnableS75S0000000_23_I1;
import android.provider.Settings;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.property.b;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import wij.b0;
import wij.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BrightnessManager {
    public static 02LM LIZJ;
    public static LifecycleOwner LIZLLL;
    public static boolean LJFF;
    public static boolean LJI;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(233));
    public static NewBrightnessEnhanceConfig LIZIZ = new NewBrightnessEnhanceConfig();
    public static float LJ = -1.0f;
    public static final Set<LifecycleOwner> LJII = new LinkedHashSet();

    public static final class LifecycleAwareCleanupObserver implements LifecycleEventObserver {
        public final LifecycleOwner LL;

        public LifecycleAwareCleanupObserver(LifecycleOwner lifecycleOwner) {
            this.LL = lifecycleOwner;
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                BrightnessManager.LJII.remove(this.LL);
                this.LL.getLifecycle().removeObserver(this);
                ToolsBaseLightSensorUtils.INSTANCE.unregisterSensorListener();
                BrightnessManager.LJI = true;
                BrightnessManager.LIZJ = null;
                BrightnessManager.LIZLLL = null;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(02LM r6, LifecycleOwner lifecycleOwner, 0xix r8) throws 09uT, Settings.SettingNotFoundException {
        if (((Boolean) 1TWw.LIZ.getValue()).booleanValue() && LIZJ() != -1.0f) {
            NewBrightnessEnhanceConfig newBrightnessEnhanceConfig = new NewBrightnessEnhanceConfig();
            if (Intrinsics.LJI(r8, 0xiw.LIZ)) {
                c0.LIZ.getClass();
                newBrightnessEnhanceConfig.enable = c0.LIZLLL;
                newBrightnessEnhanceConfig.darkness = c0.LJ;
                newBrightnessEnhanceConfig.bright = c0.LJI;
                newBrightnessEnhanceConfig.normal = c0.LJFF;
                newBrightnessEnhanceConfig.special = c0.LJII;
                newBrightnessEnhanceConfig.enableLightSensor = c0.LJIIIIZZ;
                newBrightnessEnhanceConfig.darkLightThreshold = c0.LJIIIZ;
                newBrightnessEnhanceConfig.lightSensorThreshold = c0.LJIIJ;
            } else if (Intrinsics.LJI(r8, 0olQ.LIZ)) {
                newBrightnessEnhanceConfig.enable = C247521Wdo.LIZJ;
                newBrightnessEnhanceConfig.darkness = C247521Wdo.LIZLLL;
                newBrightnessEnhanceConfig.bright = C247521Wdo.LJFF;
                newBrightnessEnhanceConfig.normal = C247521Wdo.LJ;
                newBrightnessEnhanceConfig.special = C247521Wdo.LJI;
                newBrightnessEnhanceConfig.enableLightSensor = C247521Wdo.LJII;
                newBrightnessEnhanceConfig.darkLightThreshold = C247521Wdo.LJIIIIZZ;
                newBrightnessEnhanceConfig.lightSensorThreshold = C247521Wdo.LJIIIZ;
            } else {
                if (!Intrinsics.LJI(r8, b.b.LIZ)) {
                    throw new 09uT();
                }
                b0.LIZ.getClass();
                newBrightnessEnhanceConfig.enable = b0.LIZLLL;
                newBrightnessEnhanceConfig.darkness = b0.LJ;
                newBrightnessEnhanceConfig.bright = b0.LJI;
                newBrightnessEnhanceConfig.normal = b0.LJFF;
                newBrightnessEnhanceConfig.special = b0.LJII;
                newBrightnessEnhanceConfig.enableLightSensor = b0.LJIIIIZZ;
                newBrightnessEnhanceConfig.darkLightThreshold = b0.LJIIIZ;
                newBrightnessEnhanceConfig.lightSensorThreshold = b0.LJIIJ;
            }
            LIZIZ = newBrightnessEnhanceConfig;
            LJI = false;
            ToolsBaseLightSensorUtils toolsBaseLightSensorUtils = ToolsBaseLightSensorUtils.INSTANCE;
            if (m.LJIIIZ().LJIIJJI(31744, 0, "start_shoot_downgrade_opt_exp", true) <= 0) {
                toolsBaseLightSensorUtils.registerSensorListener();
            } else if (0Ffn.LJFF) {
                toolsBaseLightSensorUtils.registerSensorListener();
                0Ffn.LJFF = false;
            } else {
                0Ffn.LJFF = true;
                00fM.i4().execute(new ARunnableS75S0000000_23_I1(21));
            }
            NewBrightnessEnhanceConfig newBrightnessEnhanceConfig2 = LIZIZ;
            if (!newBrightnessEnhanceConfig2.enable) {
                LJ(r6);
                return;
            }
            if (!newBrightnessEnhanceConfig2.enableLightSensor) {
                LIZIZ(lifecycleOwner, r6);
                return;
            }
            if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            LIZJ = r6;
            LIZLLL = lifecycleOwner;
            if (LJII.add(lifecycleOwner)) {
                lifecycleOwner.getLifecycle().addObserver(new LifecycleAwareCleanupObserver(lifecycleOwner));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006e A[PHI: r2
  0x006e: PHI (r2v5 X.1Wdy) = (r2v4 X.1Wdy), (r2v6 X.1Wdy), (r2v7 X.1Wdy) binds: [B:13:0x004a, B:15:0x005b, B:17:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(androidx.lifecycle.LifecycleOwner r10, X.02LM r11) throws android.provider.Settings.SettingNotFoundException {
        /*
            java.lang.String r5 = "screen_brightness"
            float r0 = LIZJ()
            r9 = 1132396544(0x437f0000, float:255.0)
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            r4 = 1
            if (r0 != 0) goto Lc4
            android.content.ContentResolver r0 = r11.getContentResolver()     // Catch: android.provider.Settings.SettingNotFoundException -> L16
            int r2 = android.provider.Settings.System.getInt(r0, r5)     // Catch: android.provider.Settings.SettingNotFoundException -> L16
            goto L17
        L16:
            r2 = -1
        L17:
            float r3 = (float) r2
            float r0 = X.C247511Wdn.LIZIZ()
            float r8 = r3 / r0
            X.1Wdp r7 = X.C247531Wdp.LIZIZ
            r7.getClass()
            r6 = 0
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 < 0) goto L6f
            r0 = 1063379426(0x3f61e1e2, float:0.88235295)
            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r0 > 0) goto L6f
            java.util.ArrayList<java.lang.Integer> r1 = X.C247531Wdp.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L6f
            X.1Wdr r2 = X.C247551Wdr.LIZIZ
            r2.getClass()
            X.0cgv r1 = X.C247551Wdr.LIZJ
            java.lang.Float r0 = java.lang.Float.valueOf(r8)
            boolean r0 = r1.LIZJ(r0)
            if (r0 != 0) goto L6e
            X.1Wds r2 = X.C247561Wds.LIZIZ
            r2.getClass()
            X.0cgv r1 = X.C247561Wds.LIZJ
            java.lang.Float r0 = java.lang.Float.valueOf(r8)
            boolean r0 = r1.LIZJ(r0)
            if (r0 != 0) goto L6e
            X.1Wdq r2 = X.C247541Wdq.LIZIZ
            r2.getClass()
            X.0cgv r1 = X.C247541Wdq.LIZJ
            java.lang.Float r0 = java.lang.Float.valueOf(r8)
            boolean r0 = r1.LIZJ(r0)
            if (r0 == 0) goto L6f
        L6e:
            r7 = r2
        L6f:
            int r0 = r7.LIZ()
            if (r0 != 0) goto L76
            return
        L76:
            float r1 = (float) r0
            float r1 = r1 / r9
            float r0 = LIZJ()
            float r1 = r1 * r0
            float r3 = r3 + r1
            float r0 = LIZJ()
            float r3 = r3 / r0
            if (r10 == 0) goto Lc3
            android.view.Window r2 = r11.getWindow()
            android.view.Window r0 = r11.getWindow()
            android.view.WindowManager$LayoutParams r1 = r0.getAttributes()
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 < 0) goto L9b
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 < 0) goto L9d
        L9b:
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
        L9d:
            r1.screenBrightness = r3
            r2.setAttributes(r1)
            android.view.Window r0 = r11.getWindow()
            android.view.WindowManager$LayoutParams r0 = r0.getAttributes()
            float r0 = r0.screenBrightness
            com.ss.android.ugc.aweme.property.BrightnessManager.LJ = r0
            android.content.ContentResolver r3 = r11.getContentResolver()
            android.net.Uri r2 = android.provider.Settings.System.getUriFor(r5)
            com.ss.android.ugc.aweme.property.LifecycleContentObserver r1 = new com.ss.android.ugc.aweme.property.LifecycleContentObserver
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            r0.<init>()
            r1.<init>(r11, r0, r10)
            r3.registerContentObserver(r2, r4, r1)
        Lc3:
            return
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.property.BrightnessManager.LIZIZ(androidx.lifecycle.LifecycleOwner, X.02LM):void");
    }

    public static float LIZJ() {
        return ((Number) LIZ.getValue()).floatValue();
    }

    public static float LIZLLL() throws Settings.SettingNotFoundException {
        int i;
        float f = LJ;
        if (f != -1.0f) {
            return f * LIZJ();
        }
        try {
            i = Settings.System.getInt(030C.LIZ().getContentResolver(), "screen_brightness");
        } catch (Settings.SettingNotFoundException unused) {
            i = -1;
        }
        return i;
    }

    public static void LJ(02LM r3) {
        Window window = r3.getWindow();
        WindowManager.LayoutParams attributes = r3.getWindow().getAttributes();
        attributes.screenBrightness = -1.0f;
        window.setAttributes(attributes);
        LJFF = false;
        LJ = -1.0f;
        LIZJ = null;
        LIZLLL = null;
    }
}
