package com.bytedance.pitaya.api;

import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface PTYPackageCallback extends ReflectionCall {
    void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo);
}
