package X;

import android.telephony.TelephonyCallback;

/* renamed from: X.07Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C368507Jr extends TelephonyCallback implements TelephonyCallback.DataConnectionStateListener {
    public final /* synthetic */ C132706Qz LIZ;

    public C368507Jr(C132706Qz c132706Qz) {
        this.LIZ = c132706Qz;
    }

    @Override // android.telephony.TelephonyCallback.DataConnectionStateListener
    public final void onDataConnectionStateChanged(int i, int i2) {
        this.LIZ.getClass();
        C132706Qz.LIZIZ = i2;
    }
}
