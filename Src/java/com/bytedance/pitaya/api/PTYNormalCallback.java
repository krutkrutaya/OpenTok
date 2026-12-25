package com.bytedance.pitaya.api;

import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface PTYNormalCallback extends ReflectionCall {
    void onResult(boolean z, PTYError pTYError);
}
