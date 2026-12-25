package com.bytedance.vcloud.strategy;

import X.064S;
import X.06GO;
import X.07Dn;
import com.bytedance.retrofit2.RequestBuilder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VCHttpWrapperBridge$1 implements 07Dn<String> {
    public final /* synthetic */ VCHttpWrapperBridge this$0;
    public final /* synthetic */ IHttpResponseCallback val$callback;

    public VCHttpWrapperBridge$1(VCHttpWrapperBridge vCHttpWrapperBridge, IHttpResponseCallback iHttpResponseCallback) {
        this.this$0 = vCHttpWrapperBridge;
        this.val$callback = iHttpResponseCallback;
    }

    public void onAsyncPreRequest(RequestBuilder requestBuilder) {
    }

    public void onAsyncResponse(064S<String> r4, 06GO<String> r5) {
        IHttpResponseCallback iHttpResponseCallback = this.val$callback;
        if (iHttpResponseCallback != null) {
            iHttpResponseCallback.onComplete((String) r5.LIZIZ, r5.LIZ.LIZIZ);
        }
    }

    public void onFailure(064S<String> r4, Throwable th) {
        IHttpResponseCallback iHttpResponseCallback = this.val$callback;
        if (iHttpResponseCallback != null) {
            iHttpResponseCallback.onComplete(null, -1);
        }
    }

    public void onResponse(064S<String> r1, 06GO<String> r2) {
    }
}
