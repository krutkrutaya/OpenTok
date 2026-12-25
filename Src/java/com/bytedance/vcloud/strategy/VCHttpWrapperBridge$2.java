package com.bytedance.vcloud.strategy;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VCHttpWrapperBridge$2 implements IHttpResponseCallback {
    public final /* synthetic */ VCHttpWrapperBridge this$0;
    public final /* synthetic */ String[] val$responseHolder;

    public VCHttpWrapperBridge$2(VCHttpWrapperBridge vCHttpWrapperBridge, String[] strArr) {
        this.this$0 = vCHttpWrapperBridge;
        this.val$responseHolder = strArr;
    }

    @Override // com.bytedance.vcloud.strategy.IHttpResponseCallback
    public void onComplete(String str, int i) {
        String[] strArr = this.val$responseHolder;
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
    }
}
