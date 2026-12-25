package com.ss.android.ugc.aweme.openshare.entity;

import X.00fM;
import X.AbstractC76600PsS;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class DYBaseRequest extends AbstractC76600PsS {
    public Bundle extras;
    public String mCallerPackage;
    public String mCallerSDKVersion;
    public String mClientKey;
    public String mState;

    @Override // X.AbstractC76600PsS
    public void fromBundle(Bundle bundle) {
        this.mCallerPackage = bundle.getString("_aweme_open_sdk_params_caller_package");
        this.mCallerSDKVersion = bundle.getString("_aweme_open_sdk_params_caller_sdk_version");
        this.extras = bundle.getBundle("_bytedance_params_extra");
        this.callerLocalEntry = bundle.getString("_aweme_open_sdk_params_caller_local_entry");
        this.mState = bundle.getString("_aweme_open_sdk_params_state");
        this.mClientKey = bundle.getString("_aweme_open_sdk_params_client_key");
    }

    @Override // X.AbstractC76600PsS
    public String getCallerLocalEntry() {
        return this.callerLocalEntry;
    }

    @Override // X.AbstractC76600PsS
    public String getCallerPackage() {
        return this.mCallerPackage;
    }

    @Override // X.AbstractC76600PsS
    public String getCallerVersion() {
        return this.mCallerSDKVersion;
    }

    public final Bundle getExtras() {
        return this.extras;
    }

    public final String getMCallerPackage() {
        return this.mCallerPackage;
    }

    public final String getMCallerSDKVersion() {
        return this.mCallerSDKVersion;
    }

    public final String getMClientKey() {
        return this.mClientKey;
    }

    public final String getMState() {
        return this.mState;
    }

    @Override // X.AbstractC76600PsS
    public abstract int getType();

    public final void setExtras(Bundle bundle) {
        this.extras = bundle;
    }

    public final void setMCallerPackage(String str) {
        this.mCallerPackage = str;
    }

    public final void setMCallerSDKVersion(String str) {
        this.mCallerSDKVersion = str;
    }

    public final void setMClientKey(String str) {
        this.mClientKey = str;
    }

    public final void setMState(String str) {
        this.mState = str;
    }

    @Override // X.AbstractC76600PsS
    public void toBundle(Bundle bundle) {
        bundle.putInt("_aweme_open_sdk_params_type", getType());
        00fM.LJJIIJ(bundle, this.extras, "_bytedance_params_extra");
        00fM.LJJIL("_aweme_open_sdk_params_caller_local_entry", this.callerLocalEntry, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_client_key", this.mClientKey, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_caller_sdk_version", this.mCallerSDKVersion, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_caller_package", this.mCallerPackage, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_state", this.mState, bundle);
    }
}
