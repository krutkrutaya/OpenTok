package com.ss.android.ugc.feed.platform.panel.earphone;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.07dI;
import X.0Cou;
import X.0CpP;
import X.0CpR;
import X.0CpZ;
import X.0Cpc;
import X.0qwv;
import X.C62200Ala;
import X.C62290Alj;
import X.C62440Aly;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EarphonePlayerControl implements IEarphonePlayerControlService {
    public final 02zH LIZ = 02zF.LIZJ(new C62200Ala());
    public boolean LIZIZ = LJIIIIZZ();
    public final 02zH LIZJ = 02zF.LIZJ(new C62440Aly(this));

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final void LIZ(Context context) {
        0CpR.LIZ().LJIIJ("registered earphone audio device callback/broadcast receiver");
        if (0CpZ.LIZ()) {
            AudioManager audioManager = (AudioManager) this.LIZ.getValue();
            if (audioManager != null) {
                Object objLJII = LJII();
                audioManager.registerAudioDeviceCallback(objLJII instanceof 0Cpc ? (AudioDeviceCallback) objLJII : null, null);
                return;
            }
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.HEADSET_PLUG");
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
        intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
        Object objLJII2 = LJII();
        00fM.LJIJJ(context, objLJII2 instanceof 0qwv ? (BroadcastReceiver) objLJII2 : null, intentFilter, (String) null, (Handler) null);
    }

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final void LIZIZ(boolean z) {
        this.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final boolean LIZJ() {
        return 07dI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final void LIZLLL(LifecycleOwner lifecycleOwner, 0CpP r6) {
        0qwv r2;
        0Cpc r22;
        String scenario = r6.getScenario();
        0Cou r23 = 0CpR.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scenario: ");
        sbLIZ.append(scenario);
        sbLIZ.append(", add earphone callback");
        r23.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (0CpZ.LIZ()) {
            Object objLJII = LJII();
            if ((objLJII instanceof 0Cpc) && (r22 = (0Cpc) objLJII) != null) {
                ((Set) r22.LIZIZ.getValue()).add(r6);
                if (r22.LIZ().get(r6.getScenario()) == null) {
                    r22.LIZ().put(r6.getScenario(), Boolean.FALSE);
                }
            }
        } else {
            Object objLJII2 = LJII();
            if ((objLJII2 instanceof 0qwv) && (r2 = (0qwv) objLJII2) != null) {
                ((Set) r2.LIZIZ.getValue()).add(r6);
                if (r2.LIZJ().get(r6.getScenario()) == null) {
                    r2.LIZJ().put(r6.getScenario(), Boolean.FALSE);
                }
            }
        }
        lifecycleOwner.getLifecycle().addObserver(new addCallback.1(r6, this));
    }

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final void LJ(Context context) {
        0CpR.LIZ().LJIIJ("unregistered earphone audio device callback/broadcast receiver");
        if (!0CpZ.LIZ()) {
            Object objLJII = LJII();
            00fM.LJJ(context, objLJII instanceof 0qwv ? (BroadcastReceiver) objLJII : null);
            return;
        }
        AudioManager audioManager = (AudioManager) this.LIZ.getValue();
        if (audioManager != null) {
            Object objLJII2 = LJII();
            audioManager.unregisterAudioDeviceCallback(objLJII2 instanceof 0Cpc ? (AudioDeviceCallback) objLJII2 : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final boolean LJFF() {
        if (LJIIIIZZ()) {
            return !this.LIZIZ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService
    public final void LJI(String str, boolean z) {
        0qwv r2;
        0Cpc r22;
        0Cou r23 = 0CpR.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio disconnected, scenario: ");
        sbLIZ.append(str);
        sbLIZ.append(", isPausedByDisconnection is updated to: ");
        sbLIZ.append(z);
        r23.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (0CpZ.LIZ()) {
            Object objLJII = LJII();
            if (!(objLJII instanceof 0Cpc) || (r22 = (0Cpc) objLJII) == null) {
                return;
            }
            r22.LIZ().put(str, Boolean.valueOf(z));
            return;
        }
        Object objLJII2 = LJII();
        if (!(objLJII2 instanceof 0qwv) || (r2 = (0qwv) objLJII2) == null) {
            return;
        }
        r2.LIZJ().put(str, Boolean.valueOf(z));
    }

    public final Object LJII() {
        return this.LIZJ.getValue();
    }

    public final boolean LJIIIIZZ() {
        AudioDeviceInfo[] devices;
        AudioManager audioManager = (AudioManager) this.LIZ.getValue();
        if (audioManager != null && (devices = audioManager.getDevices(2)) != null) {
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                if (((List) C62290Alj.LIZ.getValue()).contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                    return true;
                }
            }
        }
        return false;
    }
}
