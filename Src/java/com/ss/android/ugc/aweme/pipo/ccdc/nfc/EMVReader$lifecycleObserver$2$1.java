package com.ss.android.ugc.aweme.pipo.ccdc.nfc;

import X.C00HA;
import X.C02LM;
import X.C1GUD;
import X.InterfaceC2750017i;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentFilter;
import android.nfc.NfcAdapter;
import android.nfc.tech.IsoDep;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EMVReader$lifecycleObserver$2$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1GUD LL;

    public EMVReader$lifecycleObserver$2$1(C1GUD c1gud) {
        this.LL = c1gud;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
        NfcAdapter.getDefaultAdapter(this.LL.LIZIZ).disableForegroundDispatch(this.LL.LIZIZ);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
        C02LM c02lm = this.LL.LIZIZ;
        Intent intent = new Intent(c02lm, c02lm.getClass());
        intent.addFlags(536870912);
        PendingIntent activity = PendingIntent.getActivity(this.LL.LIZIZ, 0, intent, 33554432);
        IntentFilter[] intentFilterArr = {new IntentFilter("android.nfc.action.TECH_DISCOVERED")};
        String[][] strArr = new String[1][];
        String[] strArr2 = new String[1];
        strArr2[0] = GetNameOptExp.enable >= 0 ? "android.nfc.tech.IsoDep" : IsoDep.class.getName();
        strArr[0] = strArr2;
        NfcAdapter.getDefaultAdapter(this.LL.LIZIZ).enableForegroundDispatch(this.LL.LIZIZ, activity, intentFilterArr, strArr);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
        C1GUD c1gud = this.LL;
        c1gud.LIZIZ.addOnNewIntentListener((InterfaceC2750017i) c1gud.LJFF.getValue());
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
        C1GUD c1gud = this.LL;
        c1gud.LIZIZ.removeOnNewIntentListener((InterfaceC2750017i) c1gud.LJFF.getValue());
    }
}
