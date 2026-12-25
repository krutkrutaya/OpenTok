package com.ss.android.ugc.aweme.live;

import X.00Yg;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.0B0h;
import X.0IVP;
import X.0IVQ;
import X.0Pun;
import X.0fyq;
import X.0rK9;
import X.1HDY;
import X.C06Q7;
import X.C1XU8;
import X.C1XU9;
import X.C1XUB;
import X.C1XUC;
import Y.ARunnableS91S0100000_42_I1;
import android.content.BroadcastReceiver;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.event.LiveAdaptiveBrightnessIncreasedEvent;
import com.bytedance.android.livesdk.event.LiveAdaptiveBrightnessRestoredEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveBrightnessConfig;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.LiveAdaptiveBrightnessManager;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAdaptiveBrightnessManager implements SensorEventListener {
    public final Fragment LL;
    public final Window LLJJIJI;
    public boolean LLJL;
    public Context LLJLIL;
    public ContentResolver LLJLILLLLZIIL;
    public 0rK9 LLJLL;
    public C1XU9 LLJLLIL;
    public SensorManager LLJLLL;
    public Sensor LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public int LLLI;
    public long LLLII;
    public int LLLIIII;
    public long LLLIIIIL;
    public long LLLIL;
    public long LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final LiveAdaptiveBrightnessConfig.Config LLJJIJIIJIL = LiveAdaptiveBrightnessConfig.INSTANCE.getValue();
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final int LLJJJ = System.identityHashCode(this);
    public final float[] LLJJJIL = new float[32];
    public final Cert LLJJJJ = CertProviderManagerKt.findCert("bpea-go_live_check_env_light", 1476415511);
    public final C1XU8 LLJJJJJIL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1XU8
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            Window window;
            LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = this.LL;
            liveAdaptiveBrightnessManager.LLLF = z;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("windowFocusChanged hasFocus=");
            sbLIZ.append(z);
            sbLIZ.append(", hasAutoIncreased=");
            sbLIZ.append(liveAdaptiveBrightnessManager.LLLJIL);
            sbLIZ.append(", shouldRestore=");
            sbLIZ.append(liveAdaptiveBrightnessManager.LLLL);
            C06Q7.LJIIIZ("LiveAdaptiveBrightness", 02y4.LIZIZ(sbLIZ));
            if (!z) {
                liveAdaptiveBrightnessManager.LJJI();
                liveAdaptiveBrightnessManager.LLLI = 0;
                liveAdaptiveBrightnessManager.LLLII = 0L;
                liveAdaptiveBrightnessManager.LLLIIII = 0;
                liveAdaptiveBrightnessManager.LLLIIIIL = 0L;
            } else if (!liveAdaptiveBrightnessManager.LLLLII) {
                liveAdaptiveBrightnessManager.LJIILLIIL();
            }
            if (liveAdaptiveBrightnessManager.LLLLII) {
                return;
            }
            float f = liveAdaptiveBrightnessManager.LLLIILIL;
            if (0.0f > f || f > 1.0f) {
                return;
            }
            if (z) {
                if (liveAdaptiveBrightnessManager.LLLL) {
                    liveAdaptiveBrightnessManager.LJIJJLI();
                }
            } else if (liveAdaptiveBrightnessManager.LLLJ) {
                liveAdaptiveBrightnessManager.LLLILZ = liveAdaptiveBrightnessManager.LJII();
                liveAdaptiveBrightnessManager.LLLILZJ = liveAdaptiveBrightnessManager.LJFF();
                liveAdaptiveBrightnessManager.LLLILZLLLI = liveAdaptiveBrightnessManager.LJ();
                liveAdaptiveBrightnessManager.LLJJIJIL.removeCallbacks(liveAdaptiveBrightnessManager.LLJJJJLIIL);
                if (liveAdaptiveBrightnessManager.LLLJ && (window = liveAdaptiveBrightnessManager.LLJJIJI) != null) {
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.screenBrightness = -1.0f;
                    window.setAttributes(attributes);
                    liveAdaptiveBrightnessManager.LLLJ = false;
                }
                liveAdaptiveBrightnessManager.LLLL = true;
            }
        }
    };
    public final ARunnableS91S0100000_42_I1 LLJJJJLIIL = new ARunnableS91S0100000_42_I1(this, 79);
    public final ARunnableS91S0100000_42_I1 LLJJL = new ARunnableS91S0100000_42_I1(this, 78);
    public final LiveAdaptiveBrightnessManager$lifecycleObserver$1 LLJJLIIIJLLLLLLLZ = new LiveAdaptiveBrightnessManager$lifecycleObserver$1(this);
    public boolean LLLF = true;
    public int LLLFF = -1;
    public float LLLFFI = -1.0f;
    public boolean LLLFZ = true;
    public float LLLIIIL = -1.0f;
    public float LLLIIL = -1.0f;
    public float LLLIILIL = -1.0f;
    public float LLLILZ = -1.0f;
    public int LLLILZJ = -1;
    public float LLLILZLLLI = Float.NaN;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1XU8] */
    public LiveAdaptiveBrightnessManager(Fragment fragment, Window window) {
        this.LL = fragment;
        this.LLJJIJI = window;
    }

    public final void LIZ(float f) {
        Window window = this.LLJJIJI;
        if (window == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long observerIgnoreDurationMs = this.LLJJIJIIJIL.getObserverIgnoreDurationMs();
        if (observerIgnoreDurationMs < 0) {
            observerIgnoreDurationMs = 0;
        }
        this.LLLIZZ = jElapsedRealtime + observerIgnoreDurationMs;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
        this.LLLJ = true;
    }

    public final int LIZIZ() {
        return this.LLJJIJIIJIL.getBatteryEnterPercent() >= 0 ? 03K8.LJFF(this.LLJJIJIIJIL.getBatteryEnterPercent(), 0, 100) : this.LLJJIJIIJIL.getGroup() == 3 ? 70 : 85;
    }

    public final int LIZJ() {
        return this.LLJJIJIIJIL.getBatteryExitPercent() >= 0 ? 03K8.LJFF(this.LLJJIJIIJIL.getBatteryExitPercent(), 0, 100) : this.LLJJIJIIJIL.getGroup() == 3 ? 65 : 80;
    }

    public final float LIZLLL(float f, float f2, float f3) {
        return f >= 0.0f ? f : this.LLJJIJIIJIL.getGroup() != 1 ? f3 : f2;
    }

    public final float LJ() {
        ContentResolver contentResolver;
        try {
            02LM activity = this.LL.getActivity();
            if (activity == null || (contentResolver = activity.getContentResolver()) == null) {
                return Float.NaN;
            }
            return Settings.System.getFloat(contentResolver, "screen_auto_brightness_adj");
        } catch (Settings.SettingNotFoundException unused) {
            return Float.NaN;
        }
    }

    public final int LJFF() {
        ContentResolver contentResolver;
        try {
            02LM activity = this.LL.getActivity();
            if (activity == null || (contentResolver = activity.getContentResolver()) == null) {
                return -1;
            }
            return Settings.System.getInt(contentResolver, "screen_brightness_mode");
        } catch (Settings.SettingNotFoundException unused) {
            return -1;
        }
    }

    public final float LJI() {
        WindowManager.LayoutParams attributes;
        Window window = this.LLJJIJI;
        if (window == null || (attributes = window.getAttributes()) == null) {
            return -1.0f;
        }
        float f = attributes.screenBrightness;
        return (0.0f > f || f > 1.0f) ? LJII() : f;
    }

    public final float LJII() {
        ContentResolver contentResolver;
        try {
            02LM activity = this.LL.getActivity();
            if (activity == null || (contentResolver = activity.getContentResolver()) == null) {
                return -1.0f;
            }
            return 03K8.LJ(Settings.System.getInt(contentResolver, "screen_brightness") / 255.0f, 0.0f, 1.0f);
        } catch (Settings.SettingNotFoundException unused) {
            return -1.0f;
        }
    }

    public final void LJIIIIZZ(Intent intent) {
        if (intent == null) {
            return;
        }
        int intExtra = intent.getIntExtra("level", -1);
        int intExtra2 = intent.getIntExtra("scale", -1);
        this.LLLFF = (intExtra < 0 || intExtra2 <= 0) ? -1 : (intExtra * 100) / intExtra2;
        this.LLLFFI = intent.getIntExtra("temperature", -1) / 10.0f;
        int intExtra3 = intent.getIntExtra("status", -1);
        this.LLLFZ = intExtra3 == 2 || intExtra3 == 5;
        LJIIL("battery_changed", "", this.LLLIIIL, LJI(), this.LLLIILIL);
        LJIILL();
    }

    public final boolean LJIIIZ() {
        int iLJFF = LJFF();
        int i = this.LLLILZJ;
        if (i >= 0 && iLJFF >= 0 && iLJFF != i) {
            return true;
        }
        float manualChangeThreshold = this.LLJJIJIIJIL.getManualChangeThreshold();
        if (manualChangeThreshold < 0.0f) {
            manualChangeThreshold = 0.0f;
        }
        if (iLJFF == 1) {
            float fLJ = LJ();
            return (Float.isNaN(this.LLLILZLLLI) || Float.isNaN(fLJ) || Math.abs(fLJ - this.LLLILZLLLI) <= manualChangeThreshold) ? false : true;
        }
        float fLJII = LJII();
        float f = this.LLLILZ;
        return f > 0.0f && fLJII > 0.0f && Math.abs(fLJII - f) > manualChangeThreshold;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1XU9, android.database.ContentObserver] */
    public final void LJIIJ() {
        Window window;
        View decorView;
        02LM activity;
        Context context;
        Window window2 = this.LLJJIJI;
        if (window2 == null) {
            return;
        }
        float f = window2.getAttributes().screenBrightness;
        if (0.0f <= f && f <= 1.0f) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.screenBrightness = -1.0f;
            window2.setAttributes(attributes);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearInheritedWindowBrightnessOverride inheritedBrightness=");
            sbLIZ.append(f);
            C06Q7.LJIIIZ("LiveAdaptiveBrightness", 02y4.LIZIZ(sbLIZ));
        }
        0fyq.LIZ = false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init managerId=");
        sbLIZ2.append(this.LLJJJ);
        sbLIZ2.append(", fragment=");
        sbLIZ2.append(this.LL.getClass().getSimpleName());
        C06Q7.LJIIIZ("LiveAdaptiveBrightness", 02y4.LIZIZ(sbLIZ2));
        if (this.LLJLL == null && (context = this.LL.getContext()) != null) {
            this.LLJLIL = context;
            0rK9 r3 = new 0rK9(this, 4);
            this.LLJLL = r3;
            00Yg.LJFF(context, r3, new IntentFilter("android.intent.action.BATTERY_CHANGED"), 4);
            LJIIIIZZ(00fM.LJIJ(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED")));
        }
        if (this.LLJLLIL == null && (activity = this.LL.getActivity()) != null) {
            ContentResolver contentResolver = activity.getContentResolver();
            final BPEAHandler bPEAHandler = this.LLJJIJIL;
            ?? r1 = new ContentObserver(bPEAHandler) { // from class: X.1XU9
                @Override // android.database.ContentObserver
                public final void onChange(boolean z, Uri uri) {
                    super.onChange(z, uri);
                    LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = this.LIZ;
                    liveAdaptiveBrightnessManager.getClass();
                    if (SystemClock.elapsedRealtime() >= liveAdaptiveBrightnessManager.LLLIZZ) {
                        if (liveAdaptiveBrightnessManager.LLLF || !liveAdaptiveBrightnessManager.LLLL) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("brightnessSettingChanged ignored, hasWindowFocus=");
                            sbLIZ3.append(liveAdaptiveBrightnessManager.LLLF);
                            sbLIZ3.append(", shouldRestore=");
                            sbLIZ3.append(liveAdaptiveBrightnessManager.LLLL);
                            C06Q7.LJIIIZ("LiveAdaptiveBrightness", 02y4.LIZIZ(sbLIZ3));
                            return;
                        }
                        boolean zLJIIIZ = liveAdaptiveBrightnessManager.LJIIIZ();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("brightnessSettingChanged uri=");
                        sbLIZ4.append(uri);
                        sbLIZ4.append(", modeBefore=");
                        sbLIZ4.append(liveAdaptiveBrightnessManager.LLLILZJ);
                        sbLIZ4.append(", currentMode=");
                        sbLIZ4.append(liveAdaptiveBrightnessManager.LJFF());
                        sbLIZ4.append(", brightnessBefore=");
                        sbLIZ4.append(liveAdaptiveBrightnessManager.LLLILZ);
                        sbLIZ4.append(", currentBrightness=");
                        sbLIZ4.append(liveAdaptiveBrightnessManager.LJII());
                        sbLIZ4.append(", autoAdjustmentBefore=");
                        sbLIZ4.append(liveAdaptiveBrightnessManager.LLLILZLLLI);
                        sbLIZ4.append(", currentAutoAdjustment=");
                        sbLIZ4.append(liveAdaptiveBrightnessManager.LJ());
                        sbLIZ4.append(", hasBrightnessChanged=");
                        sbLIZ4.append(zLJIIIZ);
                        C06Q7.LJIIIZ("LiveAdaptiveBrightness", 02y4.LIZIZ(sbLIZ4));
                        if (zLJIIIZ) {
                            liveAdaptiveBrightnessManager.LJIL();
                        }
                    }
                }
            };
            this.LLJLLIL = r1;
            this.LLJLILLLLZIIL = contentResolver;
            contentResolver.registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, r1);
            contentResolver.registerContentObserver(Settings.System.getUriFor("screen_auto_brightness_adj"), true, r1);
        }
        if (!this.LLL && (window = this.LLJJIJI) != null && (decorView = window.getDecorView()) != null) {
            decorView.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLJJJJJIL);
            this.LLL = true;
        }
        this.LL.getLifecycle().addObserver(this.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean LJIIJJI() {
        float f = this.LLLFFI;
        if (f <= 0.0f) {
            return false;
        }
        float batteryTemperatureThreshold = this.LLJJIJIIJIL.getBatteryTemperatureThreshold();
        if (f >= (batteryTemperatureThreshold >= 0.0f ? batteryTemperatureThreshold : 0.0f)) {
            return false;
        }
        0IVP.LIZ.getClass();
        int iLIZJ = 0IVQ.LIZJ();
        if (iLIZJ < 0) {
            return false;
        }
        int maxSafeThermalStatus = this.LLJJIJIIJIL.getMaxSafeThermalStatus();
        if (maxSafeThermalStatus < 0) {
            maxSafeThermalStatus = 0;
        }
        return iLIZJ <= maxSafeThermalStatus;
    }

    public final void LJIIL(String str, String str2, float f, float f2, float f3) {
        WindowManager.LayoutParams attributes;
        0IVP.LIZ.getClass();
        int iLIZJ = 0IVQ.LIZJ();
        float batteryTemperatureThreshold = this.LLJJIJIIJIL.getBatteryTemperatureThreshold();
        if (batteryTemperatureThreshold < 0.0f) {
            batteryTemperatureThreshold = 0.0f;
        }
        int maxSafeThermalStatus = this.LLJJIJIIJIL.getMaxSafeThermalStatus();
        if (maxSafeThermalStatus < 0) {
            maxSafeThermalStatus = 0;
        }
        float f4 = this.LLLFFI;
        boolean z = f4 > 0.0f && f4 < batteryTemperatureThreshold && iLIZJ >= 0 && iLIZJ <= maxSafeThermalStatus;
        int iLIZIZ = LIZIZ();
        int iLIZJ2 = LIZJ();
        float fLJIILJJIL = LJIILJJIL();
        float fLJ = 03K8.LJ(this.LLJJIJIIJIL.getLuxExitRatio(), 0.0f, 1.0f) * fLJIILJJIL;
        boolean z2 = this.LLLFZ;
        boolean z3 = (this.LLLLII || this.LLLJL || this.LLLLIIIILLL || z2 || this.LLLFF < iLIZIZ || !z) ? false : true;
        Pair[] pairArr = new Pair[32];
        pairArr[0] = new Pair("managerId", Integer.valueOf(this.LLJJJ));
        pairArr[1] = new Pair("reason", str2);
        pairArr[2] = new Pair("group", Integer.valueOf(this.LLJJIJIIJIL.getGroup()));
        pairArr[3] = new Pair("batteryPercent", Integer.valueOf(this.LLLFF));
        pairArr[4] = new Pair("batteryEnter", Integer.valueOf(iLIZIZ));
        pairArr[5] = new Pair("batteryExit", Integer.valueOf(iLIZJ2));
        pairArr[6] = new Pair("batteryEnterMet", Boolean.valueOf(this.LLLFF >= iLIZIZ));
        pairArr[7] = new Pair("batteryExitMet", Boolean.valueOf(this.LLLFF >= iLIZJ2));
        pairArr[8] = new Pair("isCharging", Boolean.valueOf(this.LLLFZ));
        pairArr[9] = new Pair("chargingBlocked", Boolean.valueOf(z2));
        pairArr[10] = new Pair("batteryTemperature", Float.valueOf(this.LLLFFI));
        pairArr[11] = new Pair("batteryTemperatureThreshold", Float.valueOf(batteryTemperatureThreshold));
        pairArr[12] = new Pair("thermalStatus", Integer.valueOf(iLIZJ));
        pairArr[13] = new Pair("maxSafeThermalStatus", Integer.valueOf(maxSafeThermalStatus));
        pairArr[14] = new Pair("thermalSafe", Boolean.valueOf(z));
        pairArr[15] = new Pair("lux", Float.valueOf(f));
        pairArr[16] = new Pair("luxEnter", Float.valueOf(fLJIILJJIL));
        pairArr[17] = new Pair("luxExit", Float.valueOf(fLJ));
        pairArr[18] = new Pair("luxEnterMet", Boolean.valueOf(f >= fLJIILJJIL));
        Window window = this.LLJJIJI;
        pairArr[19] = new Pair("windowBrightness", (window == null || (attributes = window.getAttributes()) == null) ? null : Float.valueOf(attributes.screenBrightness));
        pairArr[20] = new Pair("systemBrightness", Float.valueOf(LJII()));
        pairArr[21] = new Pair("currentBrightness", Float.valueOf(f2));
        pairArr[22] = new Pair("effectiveBrightness", Float.valueOf(LJI()));
        pairArr[23] = new Pair("expectedBrightness", Float.valueOf(f3));
        pairArr[24] = new Pair("brightnessDelta", Float.valueOf(f3 - f2));
        pairArr[25] = new Pair("minimumBrightnessDelta", Float.valueOf(this.LLJJIJIIJIL.getMinimumBrightnessDelta()));
        pairArr[26] = new Pair("minimumAdjustmentIntervalMs", Long.valueOf(this.LLJJIJIIJIL.getMinimumAdjustmentIntervalMs()));
        pairArr[27] = new Pair("brightnessIncreasedDurationMs", Long.valueOf(this.LLLIL > 0 ? SystemClock.elapsedRealtime() - this.LLLIL : 0L));
        pairArr[28] = new Pair("hasAutoIncreased", Boolean.valueOf(this.LLLJIL));
        pairArr[29] = new Pair("hasIncreasedThisSession", Boolean.valueOf(this.LLLJL));
        pairArr[30] = new Pair("canIncrease", Boolean.valueOf(z3));
        pairArr[31] = new Pair("shouldStopAfterManualChange", Boolean.valueOf(this.LLLLII));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        StringBuilder sb = new StringBuilder("stage=");
        sb.append(str);
        for (Map.Entry entry : linkedHashMapLJIIJ.entrySet()) {
            String str3 = (String) entry.getKey();
            Object value = entry.getValue();
            sb.append(", ");
            sb.append(str3);
            sb.append('=');
            sb.append(value);
        }
        C06Q7.LJIIIZ("LiveAdaptiveBrightness", sb.toString());
    }

    public final float LJIILJJIL() {
        return this.LLJJIJIIJIL.getLuxEnterThreshold() >= 0.0f ? this.LLJJIJIIJIL.getLuxEnterThreshold() : this.LLJJIJIIJIL.getGroup() == 1 ? 500.0f : 300.0f;
    }

    public final void LJIILL() {
        String str;
        if (this.LLLLII) {
            return;
        }
        boolean z = this.LLLFZ;
        if (this.LLLJIL) {
            if (z) {
                this.LLLLIIIILLL = true;
                str = "charging";
            } else if (this.LLLFF >= LIZJ() && LJIIJJI()) {
                return;
            } else {
                str = this.LLLFF < LIZJ() ? "battery_below_exit" : "thermal_unsafe";
            }
            LJIIZILJ(str);
        }
    }

    public final void LJIILLIIL() {
        Context context;
        if (this.LLJZIJLIL || this.LLLLII || !this.LLLF || (context = this.LL.getContext()) == null) {
            return;
        }
        SensorManager sensorManager = this.LLJLLL;
        if (sensorManager == null) {
            Object objB2 = 00fM.B2(context, "sensor");
            sensorManager = objB2 instanceof SensorManager ? (SensorManager) objB2 : null;
        }
        this.LLJLLL = sensorManager;
        Sensor sensorLJJJJLI = this.LLJZ;
        if (sensorLJJJJLI == null) {
            sensorLJJJJLI = sensorManager != null ? 03Ir.LJJJJLI(sensorManager, 5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8Dvnvq89Sv+JotlYKnQfzaNaRA/OPG3NYaPFFllsfGc1qneFra4HJiMSHwYiIqpJ56Msr9A=", (String[]) null)) : null;
        }
        this.LLJZ = sensorLJJJJLI;
        if (sensorLJJJJLI == null) {
            return;
        }
        try {
            SensorManager sensorManager2 = this.LLJLLL;
            if (sensorManager2 != null) {
                0B0h.LIZLLL(sensorManager2, this, sensorLJJJJLI, 3, this.LLJJJJ);
            }
            this.LLJZIJLIL = true;
        } catch (0Pun e) {
            C06Q7.LJIILIIL("LiveAdaptiveBrightness", "registerLightSensor failed", e);
        }
    }

    public final void LJIIZILJ(String str) {
        if (this.LLLJIL) {
            long minimumAdjustmentIntervalMs = this.LLJJIJIIJIL.getMinimumAdjustmentIntervalMs();
            if (minimumAdjustmentIntervalMs < 0) {
                minimumAdjustmentIntervalMs = 0;
            }
            long jElapsedRealtime = (this.LLLIL + minimumAdjustmentIntervalMs) - SystemClock.elapsedRealtime();
            if (jElapsedRealtime <= 0) {
                LJIJI(str);
                return;
            }
            this.LLJJIJIL.removeCallbacks(this.LLJJL);
            00fM.LJJZZI(jElapsedRealtime, this.LLJJIJIL, this.LLJJL);
            LJIIL("restore_deferred", str, this.LLLIIIL, LJI(), this.LLLIILIL);
        }
    }

    public final void LJIJ() {
        this.LLJJIJIL.removeCallbacks(this.LLJJL);
        0fyq.LIZ = false;
        this.LLLIIL = -1.0f;
        this.LLLIILIL = -1.0f;
        this.LLLIL = 0L;
        this.LLLILZ = -1.0f;
        this.LLLILZJ = -1;
        this.LLLILZLLLI = Float.NaN;
        this.LLLJIL = false;
        this.LLLL = false;
        this.LLLIIIIL = 0L;
    }

    public final void LJIJI(String str) {
        if (this.LLLJIL) {
            float f = this.LLLIILIL;
            LJIJJ();
            LJIJ();
            this.LLLI = 0;
            this.LLLII = 0L;
            this.LLLIIII = 0;
            this.LLLIIIIL = 0L;
            float fLJI = LJI();
            int group = this.LLJJIJIIJIL.getGroup();
            int i = this.LLLFF;
            boolean z = this.LLLFZ;
            float f2 = this.LLLFFI;
            0IVP.LIZ.getClass();
            C1XUC.LIZ(new C1XUB("restore", str, group, f, fLJI, i, z, f2, 0IVQ.LIZJ()));
            DataChannelGlobal.LLJJIJIL.Wa3(LiveAdaptiveBrightnessRestoredEvent.class, new 1HDY(f, fLJI));
            LJIIL("brightness_restored", str, this.LLLIIIL, fLJI, f);
        }
    }

    public final void LJIJJ() {
        Window window;
        if ((this.LLLJ || this.LLLL) && (window = this.LLJJIJI) != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = this.LLLLII ? -1.0f : this.LLLIIL;
            window.setAttributes(attributes);
            this.LLLJ = false;
            this.LLLL = false;
        }
    }

    public final void LJIJJLI() {
        if (this.LLLF && this.LLLL) {
            this.LLJJIJIL.removeCallbacks(this.LLJJJJLIIL);
            BPEAHandler bPEAHandler = this.LLJJIJIL;
            ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LLJJJJLIIL;
            long focusRestoreDelayMs = this.LLJJIJIIJIL.getFocusRestoreDelayMs();
            if (focusRestoreDelayMs < 0) {
                focusRestoreDelayMs = 0;
            }
            00fM.LJJZZI(focusRestoreDelayMs, bPEAHandler, aRunnableS91S0100000_42_I1);
        }
    }

    public final void LJIL() {
        Window window;
        C06Q7.LIZIZ("LiveAdaptiveBrightness", "stopAfterManualBrightnessChange");
        this.LLJJIJIL.removeCallbacks(this.LLJJJJLIIL);
        this.LLLLII = true;
        this.LLLL = false;
        if (this.LLLJ && (window = this.LLJJIJI) != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = -1.0f;
            window.setAttributes(attributes);
            this.LLLJ = false;
        }
        this.LLLIIL = -1.0f;
        LJIJ();
        release();
    }

    public final float LJJ(float f) {
        return 03K8.LJ(f >= this.LLJJIJIIJIL.getLuxHighThreshold() ? LIZLLL(this.LLJJIJIIJIL.getBrightnessHigh(), 0.85f, 0.9f) : f >= this.LLJJIJIIJIL.getLuxMiddleThreshold() ? LIZLLL(this.LLJJIJIIJIL.getBrightnessMiddle(), 0.78f, 0.82f) : LIZLLL(this.LLJJIJIIJIL.getBrightnessLow(), 0.7f, 0.72f), 0.08f, 1.0f);
    }

    public final void LJJI() {
        if (this.LLJZIJLIL) {
            try {
                SensorManager sensorManager = this.LLJLLL;
                if (sensorManager != null) {
                    0B0h.LJFF(sensorManager, this, this.LLJJJJ);
                }
            } catch (Throwable th) {
                C06Q7.LJIILIIL("LiveAdaptiveBrightness", "unregisterLightSensor failed", th);
            }
            this.LLJZIJLIL = false;
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Sensor sensor;
        Float fLJJIIJZLJL;
        WindowManager.LayoutParams attributes;
        if (sensorEvent == null || (sensor = sensorEvent.sensor) == null || 03Ir.LJJL(sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8Dvnvq89Sv+JotlYKnQfzaNaRA/OPG3NYaPFFllsYWwBpski6c09Ye8ToWaXl7zuGyKaEe47aq4pfIkvPoNw2IVyf4tiO+nswiDbMhn/fg==", (String[]) null)) != 5 || this.LLLLII || (fLJJIIJZLJL = 03BU.LJJIIJZLJL(sensorEvent.values)) == null) {
            return;
        }
        float fFloatValue = fLJJIIJZLJL.floatValue();
        if (fFloatValue < 0.0f) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LLLII == 0) {
            this.LLLII = jElapsedRealtime;
        }
        int i = this.LLLI;
        float[] fArr = this.LLJJJIL;
        if (i < fArr.length) {
            fArr[i] = fFloatValue;
            this.LLLI = i + 1;
        }
        long j = jElapsedRealtime - this.LLLII;
        long sampleWindowMs = this.LLJJIJIIJIL.getSampleWindowMs();
        if (sampleWindowMs < 500) {
            sampleWindowMs = 500;
        }
        if (j >= sampleWindowMs) {
            int iLJFF = 03K8.LJFF(this.LLJJIJIIJIL.getMinimumSampleCount(), 1, this.LLJJJIL.length);
            int i2 = this.LLLI;
            if (i2 >= iLJFF) {
                float[] fArrCopyOf = Arrays.copyOf(this.LLJJJIL, i2);
                if (fArrCopyOf.length > 1) {
                    Arrays.sort(fArrCopyOf);
                }
                int length = fArrCopyOf.length / 2;
                float f = fArrCopyOf.length % 2 == 0 ? (fArrCopyOf[length - 1] + fArrCopyOf[length]) / 2.0f : fArrCopyOf[length];
                this.LLLIIIL = f;
                LJIIL("evaluate_lux", "", f, LJI(), LJJ(f));
                if (this.LLLJIL) {
                    if (this.LLLLII || this.LLLFZ || this.LLLFF < LIZJ() || !LJIIJJI()) {
                        LJIIZILJ("keep_condition_failed");
                    } else if (f >= LJIILJJIL() * 03K8.LJ(this.LLJJIJIIJIL.getLuxExitRatio(), 0.0f, 1.0f)) {
                        this.LLLIIIIL = 0L;
                    } else {
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        if (this.LLLIIIIL == 0) {
                            this.LLLIIIIL = jElapsedRealtime2;
                        }
                        long j2 = jElapsedRealtime2 - this.LLLIIIIL;
                        long luxExitHoldMs = this.LLJJIJIIJIL.getLuxExitHoldMs();
                        if (j2 >= (luxExitHoldMs >= 0 ? luxExitHoldMs : 0L)) {
                            LJIIZILJ("low_lux");
                        }
                    }
                } else if (this.LLLLII || this.LLLJL || this.LLLLIIIILLL || this.LLLFZ || this.LLLFF < LIZIZ() || !LJIIJJI() || f < LJIILJJIL()) {
                    this.LLLIIII = 0;
                } else {
                    int i3 = this.LLLIIII + 1;
                    this.LLLIIII = i3;
                    int stableWindowCount = this.LLJJIJIIJIL.getStableWindowCount();
                    if (stableWindowCount < 1) {
                        stableWindowCount = 1;
                    }
                    if (i3 >= stableWindowCount) {
                        this.LLLIIII = 0;
                        float fLJI = LJI();
                        float fLJJ = LJJ(f);
                        if (fLJI <= 0.0f) {
                            LJIIL("increase_skipped", "invalid_current_brightness", f, fLJI, fLJJ);
                        } else if (fLJJ - fLJI < 03K8.LJ(this.LLJJIJIIJIL.getMinimumBrightnessDelta(), 0.0f, 1.0f)) {
                            LJIIL("increase_skipped", "brightness_delta_too_small", f, fLJI, fLJJ);
                        } else {
                            float f2 = -1.0f;
                            if (this.LLLIIL == -1.0f) {
                                Window window = this.LLJJIJI;
                                if (window != null && (attributes = window.getAttributes()) != null) {
                                    f2 = attributes.screenBrightness;
                                }
                                this.LLLIIL = f2;
                            }
                            this.LLLIILIL = fLJJ;
                            LIZ(fLJJ);
                            this.LLLJIL = true;
                            this.LLLJL = true;
                            this.LLLIL = SystemClock.elapsedRealtime();
                            0fyq.LIZ = true;
                            this.LLLIIIIL = 0L;
                            int group = this.LLJJIJIIJIL.getGroup();
                            float fLJI2 = LJI();
                            int i4 = this.LLLFF;
                            boolean z = this.LLLFZ;
                            float f3 = this.LLLFFI;
                            0IVP.LIZ.getClass();
                            C1XUC.LIZ(new C1XUB("increase", "lux_condition_met", group, fLJI, fLJI2, i4, z, f3, 0IVQ.LIZJ()));
                            DataChannelGlobal.LLJJIJIL.Wa3(LiveAdaptiveBrightnessIncreasedEvent.class, new 1HDY(fLJI, fLJJ));
                            LJIIL("brightness_increased", "", f, fLJI, fLJJ);
                        }
                    }
                }
            }
            this.LLLI = 0;
            this.LLLII = jElapsedRealtime;
        }
    }

    public final void release() {
        View decorView;
        ViewTreeObserver viewTreeObserver;
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release managerId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        C06Q7.LJIIIZ("LiveAdaptiveBrightness", 02y4.LIZIZ(sbLIZ));
        this.LL.getLifecycle().removeObserver(this.LLJJLIIIJLLLLLLLZ);
        LJJI();
        0rK9 r1 = this.LLJLL;
        if (r1 != null) {
            try {
                Context context = this.LLJLIL;
                if (context != null) {
                    00fM.LJJ(context, r1);
                }
            } catch (Throwable th) {
                C06Q7.LJIILIIL("LiveAdaptiveBrightness", "unregisterBatteryReceiver failed", th);
            }
            this.LLJLL = null;
            this.LLJLIL = null;
        }
        C1XU9 c1xu9 = this.LLJLLIL;
        if (c1xu9 != null) {
            try {
                ContentResolver contentResolver = this.LLJLILLLLZIIL;
                if (contentResolver != null) {
                    contentResolver.unregisterContentObserver(c1xu9);
                }
            } catch (Throwable th2) {
                C06Q7.LJIILIIL("LiveAdaptiveBrightness", "unregisterBrightnessObserver failed", th2);
            }
            this.LLJLLIL = null;
            this.LLJLILLLLZIIL = null;
        }
        if (this.LLL) {
            Window window = this.LLJJIJI;
            if (window != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this.LLJJJJJIL);
            }
            this.LLL = false;
        }
        this.LLJJIJIL.removeCallbacks(this.LLJJJJLIIL);
        this.LLJJIJIL.removeCallbacks(this.LLJJL);
        LJIJJ();
        LJIJ();
        this.LLLI = 0;
        this.LLLII = 0L;
        this.LLLIIII = 0;
        this.LLLIIIIL = 0L;
        this.LLJLLL = null;
        this.LLJZ = null;
    }
}
