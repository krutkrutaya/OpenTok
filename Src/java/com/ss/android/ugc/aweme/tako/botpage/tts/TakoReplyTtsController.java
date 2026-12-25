package com.ss.android.ugc.aweme.tako.botpage.tts;

import X.00G4;
import X.00HA;
import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.05XK;
import X.07jk;
import X.07lr;
import X.0Zrs;
import X.0oT8;
import X.0oT9;
import X.0oTC;
import X.10yn;
import X.1A3c;
import X.1TqF;
import X.C1X0K;
import X.C1X0L;
import X.C1X0M;
import X.C1X0N;
import X.C68070Peh;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsController;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TakoReplyTtsController implements ITakoReplyTtsAbility, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static volatile WeakReference<TakoReplyTtsController> LLLFF;
    public final Fragment LL;
    public final 033M LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public MediaSession LLJJJIL;
    public C1X0L LLJJJJ;
    public boolean LLJJJJJIL;
    public Object LLJJJJLIIL;
    public boolean LLJJL;
    public WeakReference<FragmentManager> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public final 1TqF LLJLILLLLZIIL;
    public 05XK LLJLL;
    public long LLJLLIL;
    public WeakReference<View> LLJLLL;
    public 0oTC LLJZ;
    public final C1X0N LLJZIJLIL;
    public final C68070Peh LLL;
    public final C1X0K LLLF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1X0N] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Peh] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1X0K] */
    public TakoReplyTtsController(Fragment fragment, LifecycleCoroutineScope lifecycleCoroutineScope, 0Zrs r5) {
        this.LL = fragment;
        this.LLJJIJI = lifecycleCoroutineScope;
        this.LLJJIJIIJIL = r5;
        03gj r0 = 03gi.LIZ(new 10yn(0));
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        this.LLJL = -1;
        this.LLJLILLLLZIIL = new 1TqF(lifecycleCoroutineScope);
        this.LLJZIJLIL = new AudioManager.OnAudioFocusChangeListener() { // from class: X.1X0N
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                if (i == -3 || i == -2 || i == -1) {
                    this.LL.CQ2();
                }
            }
        };
        this.LLL = new BroadcastReceiver() { // from class: X.0Peh
            public static void LIZIZ(C68070Peh c68070Peh, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c68070Peh.LIZ(intent);
                } else {
                    047H.LIZ();
                    c68070Peh.LIZ(intent);
                }
            }

            public final void LIZ(Intent intent) {
                String action;
                TakoReplyTtsController takoReplyTtsController;
                C1X0M c1x0mLJ;
                if (intent == null || (action = intent.getAction()) == null) {
                    return;
                }
                int iHashCode = action.hashCode();
                if (iHashCode == -2128145023) {
                    if (action.equals("android.intent.action.SCREEN_OFF")) {
                        this.LIZ.LJIIL(null);
                        return;
                    }
                    return;
                }
                if (iHashCode != -1940635523) {
                    if (iHashCode == -549244379 && action.equals("android.media.AUDIO_BECOMING_NOISY")) {
                        TakoReplyTtsController takoReplyTtsController2 = this.LIZ;
                        if (((10yn) takoReplyTtsController2.LLJJIJIL.getValue()).LIZ() && takoReplyTtsController2.LLJJL) {
                            takoReplyTtsController2.LLJJL = false;
                            0oTC r4 = takoReplyTtsController2.LLJZ;
                            if (r4 != null) {
                                040A.LIZLLL(r4.LIZ, 03M1.LIZJ, (040F) null, new 0oT7(r4, 0.05f, (03z4) null), 2);
                            }
                            takoReplyTtsController2.LJIIJJI(2131822769, takoReplyTtsController2.LL.getView());
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (action.equals("android.media.VOLUME_CHANGED_ACTION") && intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) == 3 && (c1x0mLJ = (takoReplyTtsController = this.LIZ).LJ()) != null) {
                    int i = takoReplyTtsController.LLJL;
                    takoReplyTtsController.LLJL = c1x0mLJ.LIZ;
                    if (((10yn) takoReplyTtsController.LLJJIJIL.getValue()).LIZ()) {
                        if ((i < 0 || i > c1x0mLJ.LIZIZ) && c1x0mLJ.LIZJ) {
                            takoReplyTtsController.LJIIJJI(2131822768, takoReplyTtsController.LL.getView());
                        }
                    }
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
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
        fragment.getLifecycle().addObserver(this);
        this.LLLF = new 00G4() { // from class: X.1X0K
            public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment2) {
                Fragment fragment3;
                if (!(fragment2 instanceof DialogFragment) || fragment2 == (fragment3 = this.LL.LL) || fragment2 == fragment3.getParentFragment() || (fragment2 instanceof TuxSheet)) {
                    return;
                }
                this.LL.LJIIL(null);
            }
        };
    }

    public final void CQ2() {
        if (((10yn) this.LLJJIJIL.getValue()).LIZIZ == 0 || ((10yn) this.LLJJIJIL.getValue()).LIZ.length() == 0) {
            return;
        }
        LJIIL(null);
    }

    public final void LIZ(View view) {
        C1X0M c1x0mLJ = LJ();
        if (c1x0mLJ == null) {
            return;
        }
        this.LLJL = c1x0mLJ.LIZ;
        if (c1x0mLJ.LIZJ) {
            if (view == null) {
                view = this.LL.getView();
            }
            LJIIJJI(2131822768, view);
        }
    }

    public final void LIZIZ() {
        05XK r1 = this.LLJLL;
        if (r1 == null) {
            return;
        }
        this.LLJLL = null;
        try {
            r1.LIZIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final C1X0M LJ() {
        Context contextM3;
        AudioManager audioManager;
        C1X0M c1x0m;
        Context context = this.LL.getContext();
        if (context == null || (contextM3 = 00fM.M3(context)) == null) {
            return null;
        }
        Object objB2 = 00fM.B2(contextM3, "audio");
        if (!(objB2 instanceof AudioManager) || (audioManager = (AudioManager) objB2) == null) {
            return null;
        }
        try {
            int streamVolume = audioManager.getStreamVolume(3);
            00fM.a4(audioManager, 3);
            int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
            boolean z = streamVolume <= streamMinVolume;
            audioManager.getMode();
            audioManager.isMusicActive();
            c1x0m = new C1X0M(streamVolume, streamMinVolume, z);
            030D.constructor-impl(c1x0m);
        } catch (Throwable th) {
            c1x0m = new 030F(th);
            030D.constructor-impl(c1x0m);
        }
        return 030D.isFailure-impl(c1x0m) ? null : c1x0m;
    }

    public final void LJFF() {
        Context context;
        Context contextM3;
        if (this.LLJJJJJIL || (context = this.LL.getContext()) == null || (contextM3 = 00fM.M3(context)) == null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.media.AUDIO_BECOMING_NOISY");
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
        try {
            00fM.LJIJ(contextM3, this.LLL, intentFilter);
            this.LLJJJJJIL = true;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIZ() {
        MediaSession mediaSession = this.LLJJJIL;
        if (mediaSession == null) {
            return;
        }
        this.LLJJJIL = null;
        try {
            mediaSession.setActive(false);
            mediaSession.setCallback(null);
            mediaSession.release();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIJJI(int i, View view) {
        Unit unit;
        02LM activity;
        Window window;
        if (view == null && (view = this.LL.getView()) == null && ((activity = this.LL.getActivity()) == null || (window = activity.getWindow()) == null || (view = window.getDecorView()) == null)) {
            return;
        }
        try {
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(i);
            r0.LJIILIIL();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void LJIIL(String str) {
        AudioManager audioManager;
        AudioFocusRequest audioFocusRequest;
        String strValueOf = str;
        LIZIZ();
        C1X0L c1x0l = this.LLJJJJ;
        if (c1x0l != null) {
            this.LLJJJJ = null;
            1A3c r0 = 1A3c.LIZ;
            Map<String, String> map = c1x0l.LIZ;
            String str2 = c1x0l.LIZIZ;
            String str3 = c1x0l.LIZJ;
            if (strValueOf == null) {
                strValueOf = String.valueOf(System.currentTimeMillis());
            }
            1A3c.LIZLLL(map, str2, str3, "2", strValueOf, c1x0l.LIZLLL);
        }
        WeakReference<TakoReplyTtsController> weakReference = LLLFF;
        if (weakReference != null && weakReference.get() == this) {
            LLLFF = null;
        }
        this.LLJLLIL++;
        0oTC r5 = this.LLJZ;
        if (r5 != null) {
            r5.LJ.set(0L);
            r5.LJI.set(false);
            r5.LJII.set(false);
            r5.LJIIIIZZ = null;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0oT8(r5, (03z4) null), 3);
        }
        LJIILLIIL();
        LJIIIZ();
        this.LLJJL = false;
        Context context = this.LL.getContext();
        if (context != null) {
            Object objB2 = 00fM.B2(context, "audio");
            if ((objB2 instanceof AudioManager) && (audioManager = (AudioManager) objB2) != null) {
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        Object obj = this.LLJJJJLIIL;
                        if ((obj instanceof AudioFocusRequest) && (audioFocusRequest = (AudioFocusRequest) obj) != null) {
                            00fM.Fe(audioManager, audioFocusRequest);
                        }
                        this.LLJJJJLIIL = null;
                    } else {
                        00fM.Ee(audioManager, this.LLJZIJLIL);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        this.LLJLILLLLZIIL.LIZLLL(false);
        this.LLJLIL = false;
        this.LLJLLL = null;
        if (((10yn) this.LLJJIJIL.getValue()).LIZIZ != 0 || ((10yn) this.LLJJIJIL.getValue()).LIZ.length() > 0) {
            this.LLJJIJIL.setValue(new 10yn(0));
        }
    }

    public final void LJIILLIIL() {
        FragmentManager fragmentManager;
        Unit unit;
        WeakReference<FragmentManager> weakReference = this.LLJJLIIIJLLLLLLLZ;
        if (weakReference != null && (fragmentManager = weakReference.get()) != null) {
            try {
                fragmentManager.LLIL(this.LLLF);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final 07lr OL2() {
        return this.LLJJJ;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(34:16|(4:110|17|(1:23)(1:21)|22)|26|(2:30|(3:(1:103)|104|105))|38|(1:42)|43|(1:45)|(1:47)|48|(1:50)(1:90)|51|(1:57)|58|(1:64)|65|(1:69)|70|(13:72|(0)|80|(1:82)|83|108|91|94|(1:96)|97|(1:99)|100|101)(1:84)|85|106|86|89|80|(0)|83|108|91|94|(0)|97|(0)|100|101) */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0190, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0191, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b5, code lost:
    
        r15 = new X.030F(r0);
        X.030D.constructor-impl(r15);
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int VE(final java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, android.view.View r26) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsController.VE(java.lang.String, java.lang.String, java.lang.String, java.lang.String, android.view.View):int");
    }

    public final void in2(String str, String str2) {
        if (str == null || str.length() == 0 || !Intrinsics.LJI(((10yn) this.LLJJJ.getValue()).LIZ, str)) {
            return;
        }
        LJIIL(null);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Context context;
        Context contextM3;
        LJIIL(null);
        if (this.LLJJJJJIL && (context = this.LL.getContext()) != null && (contextM3 = 00fM.M3(context)) != null) {
            try {
                00fM.LJJ(contextM3, this.LLL);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJJJJIL = false;
        }
        0oTC r4 = this.LLJZ;
        if (r4 != null) {
            r4.LJ.set(0L);
            r4.LJI.set(false);
            r4.LJII.set(false);
            r4.LJIIIIZZ = null;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0oT9(r4, (03z4) null), 3);
        }
        this.LLJZ = null;
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        ITakoChatPageAbility iTakoChatPageAbilityLIZ;
        02LM activity = this.LL.getActivity();
        if ((activity != null && activity.isFinishing()) || this.LL.isRemoving()) {
            LJIIL(null);
            return;
        }
        03cw r1 = 04aU.LJIIJJI(this.LL, (String) null);
        if (r1 == null || (iTakoChatPageAbilityLIZ = 04nN.LIZ(r1, ITakoChatPageAbility.class, (String) null)) == null || !iTakoChatPageAbilityLIZ.xx()) {
            CQ2();
        }
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        LJFF();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void stop(String str) {
        LJIIL(null);
    }
}
