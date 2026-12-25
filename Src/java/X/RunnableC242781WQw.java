package X;

import android.os.Bundle;
import android.os.ResultReceiver;
import android.view.inputmethod.InputMethodManager;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.bytedance.ies.xelement.input.LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1WQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC242781WQw implements Runnable {
    public final u LL;
    public final LynxBaseInputView LLJJIJI;
    public int LLJJIJIIJIL;
    public final LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1 LLJJIJIL = new ResultReceiver() { // from class: com.bytedance.ies.xelement.input.LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1
        @Override // android.os.ResultReceiver
        public final void onReceiveResult(int i, Bundle bundle) {
            if (i == 0) {
                LynxLog.i("LynxBaseInputView", "input call keyboard with RESULT_UNCHANGED_SHOWN");
                return;
            }
            if (i == 1) {
                LynxLog.i("LynxBaseInputView", "input call keyboard with RESULT_UNCHANGED_HIDDEN");
            } else if (i == 2) {
                LynxLog.i("LynxBaseInputView", "input call keyboard with RESULT_SHOWN");
            } else if (i == 3) {
                LynxLog.i("LynxBaseInputView", "input call keyboard with RESULT_HIDDEN");
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.ies.xelement.input.LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1] */
    public RunnableC242781WQw(u uVar, LynxBaseInputView lynxBaseInputView) {
        this.LL = uVar;
        this.LLJJIJI = lynxBaseInputView;
    }

    public final void LIZ() {
        int i;
        Object objE2 = 00fM.E2(this.LL, "input_method");
        if (objE2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        }
        if (((InputMethodManager) objE2).showSoftInput(((LynxUI) this.LLJJIJI).mView, 1, this.LLJJIJIL) || (i = this.LLJJIJIIJIL) >= 3) {
            this.LLJJIJIIJIL = 0;
        } else {
            this.LLJJIJIIJIL = i + 1;
            HandlerHook.viewPost(((LynxUI) this.LLJJIJI).mView, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxBaseInputView$showSoftInputRetryRunnable@4cd9.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxBaseInputView$showSoftInputRetryRunnable@4cd9.run");
        }
        02xm.LIZIZ("LynxBaseInputView$showSoftInputRetryRunnable@4cd9.run");
    }
}
