package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Looper;
import android.view.SurfaceView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeLaunchBroadcastOptSetting;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.ss.android.ugc.aweme.live.LiveBroadcastActivity;

/* renamed from: X.1Wzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C261041Wzc implements 0ftc {
    public final /* synthetic */ LiveBroadcastActivity LIZ;

    public C261041Wzc(LiveBroadcastActivity liveBroadcastActivity) {
        this.LIZ = liveBroadcastActivity;
    }

    public final void LIZ(Fragment fragment) {
        if (this.LIZ.isFinishing() || this.LIZ.isDestroyed()) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(this.LIZ.LLJJJJ, new ARunnableS71S0200000_42_I1(fragment, this, 43));
            return;
        }
        FragmentManager supportFragmentManager = this.LIZ.getSupportFragmentManager();
        if (supportFragmentManager.LJLI()) {
            return;
        }
        SurfaceView surfaceView = this.LIZ.LLJL;
        if (surfaceView != null) {
            00fM.LJLL(8, surfaceView);
        }
        this.LIZ.Zz(false);
        LiveBroadcastActivity liveBroadcastActivity = this.LIZ;
        liveBroadcastActivity.LLJJIJI = fragment instanceof C1X18 ? (C1X18) fragment : null;
        liveBroadcastActivity.LL = null;
        liveBroadcastActivity.LLJJIJIIJIL = false;
        if (supportFragmentManager.LJLJJL()) {
            00H0 r0 = supportFragmentManager.LJIIJ();
            r0.LJIJI(2131374135, fragment, (String) null);
            r0.LJIIJJI();
            return;
        }
        try {
            00H0 r02 = supportFragmentManager.LJIIJ();
            r02.LJIJI(2131374135, fragment, (String) null);
            r02.LJIILIIL();
        } catch (IllegalStateException unused) {
            00H0 r03 = supportFragmentManager.LJIIJ();
            r03.LJIJI(2131374135, fragment, (String) null);
            r03.LJIIJJI();
        }
    }

    public final void LIZIZ(Bundle bundle) {
        this.LIZ.LLJJIJI = Live.getService().createLiveBroadcastEndFragment(bundle);
        00H0 r3 = this.LIZ.getSupportFragmentManager().LJIIJ();
        r3.LJIJI(2131374135, this.LIZ.LLJJIJI.getFragment(), (String) null);
        r3.LJIILIIL();
        LiveBroadcastActivity liveBroadcastActivity = this.LIZ;
        liveBroadcastActivity.LL = null;
        liveBroadcastActivity.LLJJIJIIJIL = false;
    }

    public final void LIZJ() {
        Bundle bundle = new Bundle();
        if (this.LIZ.getIntent() != null) {
            this.LIZ.getIntent().putExtra("is_try_mode", false);
            this.LIZ.getIntent().putExtra("is_from_try_mode", true);
            try {
                bundle = this.LIZ.getIntent().getExtras();
            } catch (Exception unused) {
                bundle = null;
            }
        }
        this.LIZ.LLLLZIL(bundle);
    }

    public final void LIZLLL(boolean z) {
        0fvD r1 = 0ijp.LJII();
        if (z) {
            if (LiveTryModeLaunchBroadcastOptSetting.INSTANCE.enable() || (r1 != null && r1.LIZ)) {
                this.LIZ.release();
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x004b: INVOKE (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004b */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x004b: INVOKE (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004b */
    public final void LJ(0quu r8, IntentFilter intentFilter) throws Exception {
        BroadcastReceiver broadcastReceiverRegisterReceiver;
        IntentFilter intentFilterRegisterReceiver;
        0ftb r1 = this.LIZ;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                ReceiverRegisterLancet.initHandler();
                00Yg.LJI(r1, r8, intentFilter, (String) null, ReceiverRegisterLancet.sReceiverHandler, 2);
            } else if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                00Yg.LJFF(r1, r8, intentFilter, 2);
            } else {
                ReceiverRegisterLancet.initProxyHandler();
                00Yg.LJI(r1, r8, intentFilter, (String) null, ReceiverRegisterLancet.sProxyHandler, 2);
            }
        } catch (Exception e) {
            if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                throw e;
            }
            ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiverRegisterReceiver, intentFilterRegisterReceiver);
        }
    }

    public final void LJFF(0quu r3) {
        0ftb r1 = this.LIZ;
        ReceiverRegisterLancet.loge(r3, false);
        r1.unregisterReceiver(r3);
    }
}
