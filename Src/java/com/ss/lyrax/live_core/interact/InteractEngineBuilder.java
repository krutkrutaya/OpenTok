package com.ss.lyrax.live_core.interact;

import X.0Pfh;
import X.C0pMR;
import X.C162990pJh;
import X.C163060pJo;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractEngineBuilder {
    public int mAudioChannelCount;
    public int mAudioSampleHz;
    public boolean mByteAudioEnabled = false;
    public Context mContext;
    public JSONObject mDumpFrameParams;
    public C163060pJo mFeaturesManager;
    public WeakReference<0Pfh> mLiveCore;
    public Config.MixStreamType mMixStreamType;
    public String mOriginUrl;
    public String mUUID;
    public VPassInteractCfg mVPassInteractCfg;

    public InteractEngineBuilder(0Pfh r5) {
        this.mLiveCore = new WeakReference<>(null);
        this.mAudioChannelCount = 2;
        this.mAudioSampleHz = 44100;
        this.mVPassInteractCfg = r5.LLFF().LIZ.mVPassInteractCfg;
        C0pMR c0pMRLLFF = r5.LLFF();
        this.mLiveCore = new WeakReference<>(r5);
        if (r5 instanceof C162990pJh) {
            this.mFeaturesManager = ((C162990pJh) r5).LLJLLIL;
        }
        this.mContext = c0pMRLLFF.LJLJJLL.LJIIZILJ;
        this.mAudioChannelCount = 2;
        this.mAudioSampleHz = c0pMRLLFF.LJIIL();
        this.mDumpFrameParams = null;
        this.mUUID = r5.LLFF().LJJIJIL();
        this.mOriginUrl = "";
        updateOriginUrl();
    }

    public static InteractEngine create(0Pfh r1) {
        return new InteractEngineImpl(r1);
    }

    public InteractEngine create() {
        return new InteractEngineImpl(getLiveCore());
    }

    public Context getContext() {
        return this.mContext;
    }

    public JSONObject getDumpFrameParams() {
        return this.mDumpFrameParams;
    }

    public C163060pJo getFeaturesManager() {
        return this.mFeaturesManager;
    }

    public 0Pfh getLiveCore() {
        return this.mLiveCore.get();
    }

    public Config.MixStreamType getMixStreamType() {
        return this.mMixStreamType;
    }

    public VPassInteractCfg getVPassInteractCfg() {
        return this.mVPassInteractCfg;
    }

    public InteractEngineBuilder setByteAudioEnabled(boolean z) {
        this.mByteAudioEnabled = z;
        return this;
    }

    public InteractEngineBuilder setMixStreamType(Config.MixStreamType mixStreamType) {
        this.mMixStreamType = mixStreamType;
        return this;
    }

    public void updateOriginUrl() {
        List listLLILIL;
        if (getLiveCore() == null || (listLLILIL = getLiveCore().LLILIL()) == null || listLLILIL.size() < 1) {
            return;
        }
        this.mOriginUrl = (String) ListProtector.get(listLLILIL, 0);
    }
}
