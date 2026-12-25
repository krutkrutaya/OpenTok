package com.lynx.jsbridge;

import X.C0DdR;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.utils.CallStackUtil;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RuntimeLifecycleListenerDelegate implements C0DdR {
    public C0DdR mListener;
    public final WeakReference<u> mLynxContextWeak;

    public RuntimeLifecycleListenerDelegate(WeakReference<u> weakReference, C0DdR c0DdR) {
        this.mLynxContextWeak = weakReference;
        this.mListener = c0DdR;
    }

    private void onError(Exception exc) {
        LynxLog.e("RuntimeListenerDelegate", exc.toString());
        u uVar = this.mLynxContextWeak.get();
        if (uVar != null) {
            String strLIZ = CallStackUtil.LIZ(exc);
            LynxError lynxError = new LynxError(20301, exc.getMessage());
            lynxError.LJII(strLIZ);
            uVar.LJIILL(lynxError);
        }
    }

    @Override // X.C0DdR
    public void onRuntimeAttach(long j, String str) {
        C0DdR c0DdR = this.mListener;
        if (c0DdR != null) {
            try {
                c0DdR.onRuntimeAttach(j, str);
            } catch (Exception e) {
                onError(e);
            }
        }
    }

    @Override // X.C0DdR
    public void onRuntimeDetach() {
        C0DdR c0DdR = this.mListener;
        if (c0DdR != null) {
            try {
                c0DdR.onRuntimeDetach();
            } catch (Exception e) {
                onError(e);
            }
        }
    }
}
