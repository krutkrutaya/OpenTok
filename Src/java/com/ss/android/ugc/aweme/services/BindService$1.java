package com.ss.android.ugc.aweme.services;

import X.0duI;
import X.AbstractC253903zI;
import X.C149303iQ;
import X.C14GS;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BindService$1 implements 0duI {
    public final /* synthetic */ BindService this$0;
    public final /* synthetic */ int val$action;
    public final /* synthetic */ Activity val$activity;
    public final /* synthetic */ Object val$data1;
    public final /* synthetic */ String val$enterFrom;
    public final /* synthetic */ String val$enterMethod;
    public final /* synthetic */ String val$platForm;
    public final /* synthetic */ C14GS val$result;
    public final /* synthetic */ int val$resultInternal;

    public BindService$1(BindService bindService, Activity activity, String str, String str2, String str3, C14GS c14gs, int i, int i2, Object obj) {
        this.this$0 = bindService;
        this.val$activity = activity;
        this.val$platForm = str;
        this.val$enterFrom = str2;
        this.val$enterMethod = str3;
        this.val$result = c14gs;
        this.val$action = i;
        this.val$resultInternal = i2;
        this.val$data1 = obj;
    }

    public void onUpdateFailed(String str) {
        C149303iQ.LIZIZ.LJIIL();
        if (!AbstractC253903zI.LJJIJIL()) {
            this.this$0.setPassword(this.val$activity, this.val$platForm, this.val$enterFrom, this.val$enterMethod, this.val$result);
            return;
        }
        C14GS c14gs = this.val$result;
        if (c14gs != null) {
            c14gs.onResult(this.val$action, this.val$resultInternal, this.val$data1);
        }
    }

    public void onUpdateSuccess(boolean z) {
        if (!z) {
            this.this$0.setPassword(this.val$activity, this.val$platForm, this.val$enterFrom, this.val$enterMethod, this.val$result);
            return;
        }
        C14GS c14gs = this.val$result;
        if (c14gs != null) {
            c14gs.onResult(this.val$action, this.val$resultInternal, this.val$data1);
        }
    }
}
