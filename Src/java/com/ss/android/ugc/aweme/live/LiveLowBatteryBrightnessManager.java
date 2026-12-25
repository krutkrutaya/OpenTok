package com.ss.android.ugc.aweme.live;

import X.00Yg;
import X.02LM;
import X.02y4;
import X.03K8;
import X.C06Q7;
import X.C268451XRp;
import X.C268471XRr;
import X.ViewTreeObserverOnWindowFocusChangeListenerC268461XRq;
import Y.ARunnableS91S0100000_42_I1;
import android.content.BroadcastReceiver;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.event.LiveLowBatteryCueEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorLowBatteryBrightnessOptABSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.LiveLowBatteryBrightnessManager;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveLowBatteryBrightnessManager {
    public final Fragment LIZ;
    public final Window LIZIZ;
    public C268451XRp LJFF;
    public C268471XRr LJI;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILLIIL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final ViewTreeObserverOnWindowFocusChangeListenerC268461XRq LIZLLL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1XRq
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager = this.LL;
            if (liveLowBatteryBrightnessManager.LJIILJJIL) {
                return;
            }
            float f = liveLowBatteryBrightnessManager.LJIIIIZZ;
            if (0.0f > f || f > 1.0f) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleWindowFocusChanged ");
            sbLIZ.append(z);
            C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", 02y4.LIZIZ(sbLIZ));
            if (z) {
                if (liveLowBatteryBrightnessManager.LJIILIIL) {
                    liveLowBatteryBrightnessManager.LIZJ.removeCallbacks(liveLowBatteryBrightnessManager.LJ);
                    00fM.LJJZZI(500L, liveLowBatteryBrightnessManager.LIZJ, liveLowBatteryBrightnessManager.LJ);
                    return;
                }
                return;
            }
            if (liveLowBatteryBrightnessManager.LJIIJJI) {
                liveLowBatteryBrightnessManager.LJIIIZ = liveLowBatteryBrightnessManager.LIZIZ();
                liveLowBatteryBrightnessManager.LIZJ.removeCallbacks(liveLowBatteryBrightnessManager.LJ);
                C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "clearWindowBrightnessOverride");
                Window window = liveLowBatteryBrightnessManager.LIZIZ;
                if (window != null) {
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.screenBrightness = -1.0f;
                    window.setAttributes(attributes);
                    liveLowBatteryBrightnessManager.LJIIJJI = false;
                }
                liveLowBatteryBrightnessManager.LJIILIIL = true;
            }
        }
    };
    public final ARunnableS91S0100000_42_I1 LJ = new ARunnableS91S0100000_42_I1(this, 84);
    public float LJII = -1.0f;
    public float LJIIIIZZ = -1.0f;
    public float LJIIIZ = -1.0f;
    public float LJIILL = -1.0f;
    public float LJIIZILJ = -1.0f;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1XRq] */
    public LiveLowBatteryBrightnessManager(Fragment fragment, Window window) {
        this.LIZ = fragment;
        this.LIZIZ = window;
    }

    public final void LIZ(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyWindowBrightness ");
        sbLIZ.append(f);
        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", 02y4.LIZIZ(sbLIZ));
        Window window = this.LIZIZ;
        if (window == null) {
            return;
        }
        this.LJIILLIIL = SystemClock.elapsedRealtime() + 3000;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
        this.LJIIJJI = true;
    }

    public final float LIZIZ() {
        ContentResolver contentResolver;
        try {
            02LM activity = this.LIZ.getActivity();
            if (activity == null || (contentResolver = activity.getContentResolver()) == null) {
                return -1.0f;
            }
            return 03K8.LJ(Settings.System.getInt(contentResolver, "screen_brightness") / 255.0f, 0.0f, 1.0f);
        } catch (Settings.SettingNotFoundException unused) {
            return -1.0f;
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1XRr] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1XRp, android.content.BroadcastReceiver] */
    public final void LIZJ() {
        Window window;
        View decorView;
        02LM activity;
        Context context;
        if (this.LIZIZ == null) {
            return;
        }
        if (this.LJFF == null && (context = this.LIZ.getContext()) != null) {
            ?? r2 = new BroadcastReceiver() { // from class: X.1XRp
                public static void LIZIZ(C268451XRp c268451XRp, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c268451XRp.LIZ(intent);
                    } else {
                        047H.LIZ();
                        c268451XRp.LIZ(intent);
                    }
                }

                public final void LIZ(Intent intent) {
                    int i;
                    int intExtra;
                    float fLIZIZ;
                    WindowManager.LayoutParams attributes;
                    WindowManager.LayoutParams attributes2;
                    LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager = this.LIZ;
                    if (intent == null) {
                        Context context2 = liveLowBatteryBrightnessManager.LIZ.getContext();
                        if (context2 == null || (intent = 00fM.LJIJ(context2, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null) {
                            return;
                        }
                    } else {
                        liveLowBatteryBrightnessManager.getClass();
                    }
                    int intExtra2 = intent.getIntExtra("level", -1);
                    int intExtra3 = intent.getIntExtra("scale", -1);
                    if (intExtra2 < 0 || intExtra3 <= 0 || (i = (intExtra2 * 100) / intExtra3) < 0) {
                        return;
                    }
                    int iLJFF = 03K8.LJFF(AnchorLowBatteryBrightnessOptABSetting.INSTANCE.getLowBatteryThreshold(), 0, 100);
                    if (liveLowBatteryBrightnessManager.LJIILJJIL || liveLowBatteryBrightnessManager.LJIIJ || (intExtra = intent.getIntExtra("status", -1)) == 2 || intExtra == 5 || i > iLJFF) {
                        return;
                    }
                    Window window2 = liveLowBatteryBrightnessManager.LIZIZ;
                    float f = -1.0f;
                    if (window2 == null || (attributes2 = window2.getAttributes()) == null) {
                        fLIZIZ = -1.0f;
                    } else {
                        fLIZIZ = attributes2.screenBrightness;
                        if (0.0f > fLIZIZ || fLIZIZ > 1.0f) {
                            fLIZIZ = liveLowBatteryBrightnessManager.LIZIZ();
                        }
                    }
                    liveLowBatteryBrightnessManager.LJIILL = fLIZIZ;
                    if (fLIZIZ <= 0.0f || fLIZIZ < 0.08f) {
                        return;
                    }
                    if (!liveLowBatteryBrightnessManager.LJIIJJI && liveLowBatteryBrightnessManager.LJII == -1.0f) {
                        Window window3 = liveLowBatteryBrightnessManager.LIZIZ;
                        if (window3 != null && (attributes = window3.getAttributes()) != null) {
                            f = attributes.screenBrightness;
                        }
                        liveLowBatteryBrightnessManager.LJII = f;
                    }
                    float f2 = liveLowBatteryBrightnessManager.LJIILL;
                    float fLJ = 03K8.LJ((03K8.LJFF(r9.getLowBatteryLowerValue(), 0, 100) / 100.0f) * f2, 0.08f, f2);
                    if (fLJ < liveLowBatteryBrightnessManager.LJIILL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reduceBrightnessByPercent ");
                        sbLIZ.append(fLJ);
                        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", 02y4.LIZIZ(sbLIZ));
                        liveLowBatteryBrightnessManager.LJIIIIZZ = fLJ;
                        liveLowBatteryBrightnessManager.LJIIZILJ = liveLowBatteryBrightnessManager.LIZIZ();
                        liveLowBatteryBrightnessManager.LIZ(fLJ);
                        liveLowBatteryBrightnessManager.LJIIJ = true;
                        liveLowBatteryBrightnessManager.LJIILIIL = false;
                        DataChannelGlobal.LLJJIJIL.Wa3(LiveLowBatteryCueEvent.class, new 1HDW(liveLowBatteryBrightnessManager.LJIILL, i, liveLowBatteryBrightnessManager.LJIIIIZZ));
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context2, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
                        07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
                        try {
                            LIZIZ(this, intent);
                            07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZIZ(this, intent);
                    }
                    LIZIZ(this, intent);
                }
            };
            this.LJFF = r2;
            00Yg.LJFF(context, (BroadcastReceiver) r2, new IntentFilter("android.intent.action.BATTERY_CHANGED"), 4);
        }
        if (this.LJI == null && (activity = this.LIZ.getActivity()) != null) {
            final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            this.LJI = new ContentObserver(bPEAHandler) { // from class: X.1XRr
                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager = this.LIZ;
                    if (jElapsedRealtime < liveLowBatteryBrightnessManager.LJIILLIIL) {
                        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "brightnessObserver time return");
                        return;
                    }
                    if (liveLowBatteryBrightnessManager.LJIIJJI || liveLowBatteryBrightnessManager.LJIILIIL) {
                        float fLIZIZ = liveLowBatteryBrightnessManager.LIZIZ();
                        float f = this.LIZ.LJIIZILJ;
                        if (f <= 0.0f || fLIZIZ <= 0.0f || Math.abs(fLIZIZ - f) <= 0.01f) {
                            C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "brightnessObserver brightness ");
                            return;
                        }
                        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "The screen brightness was changed by listening for the screen brightness callback");
                        LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager2 = this.LIZ;
                        liveLowBatteryBrightnessManager2.LIZJ.removeCallbacks(liveLowBatteryBrightnessManager2.LJ);
                        LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager3 = this.LIZ;
                        liveLowBatteryBrightnessManager3.LJIILJJIL = true;
                        liveLowBatteryBrightnessManager3.LJIILIIL = false;
                        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "clearWindowBrightnessOverride");
                        Window window2 = liveLowBatteryBrightnessManager3.LIZIZ;
                        if (window2 != null) {
                            WindowManager.LayoutParams attributes = window2.getAttributes();
                            attributes.screenBrightness = -1.0f;
                            window2.setAttributes(attributes);
                            liveLowBatteryBrightnessManager3.LJIIJJI = false;
                        }
                        LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager4 = this.LIZ;
                        liveLowBatteryBrightnessManager4.LJIIIIZZ = -1.0f;
                        liveLowBatteryBrightnessManager4.LJIIIZ = -1.0f;
                        liveLowBatteryBrightnessManager4.LJIIZILJ = -1.0f;
                    }
                }
            };
            ContentResolver contentResolver = activity.getContentResolver();
            Uri uriFor = Settings.System.getUriFor("screen_brightness");
            C268471XRr c268471XRr = this.LJI;
            if (c268471XRr != null) {
                contentResolver.registerContentObserver(uriFor, true, c268471XRr);
            }
        }
        if (!this.LJIIL && (window = this.LIZIZ) != null && (decorView = window.getDecorView()) != null) {
            decorView.getViewTreeObserver().addOnWindowFocusChangeListener(this.LIZLLL);
            this.LJIIL = true;
        }
        this.LIZ.getLifecycle().addObserver(new LiveLowBatteryBrightnessManager$init$1(this));
    }
}
