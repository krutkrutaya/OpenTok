package X;

import android.os.Handler;
import android.os.Message;
import android.view.View;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;

/* renamed from: X.06Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ViewOnAttachStateChangeListenerC123106Nh implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 042R LLJJIJI;

    public ViewOnAttachStateChangeListenerC123106Nh(042R r1, View view) {
        this.LLJJIJI = r1;
        this.LL = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        try {
            Object obj = this.LLJJIJI.LL.get(this.LL);
            042R r2 = this.LLJJIJI;
            if (r2.LLJJIJI == null) {
                r2.LLJJIJI = 03zk.LIZ(obj.getClass(), "mHandler");
            }
            final Handler handler = (Handler) this.LLJJIJI.LLJJIJI.get(obj);
            Field fieldLIZ = 03zk.LIZ(Handler.class, "mCallback");
            Handler.Callback callback = (Handler.Callback) fieldLIZ.get(handler);
            if (callback != null) {
                if (callback.getClass().getName().equals(GetNameOptExp.enable >= 0 ? "X.06aD" : C157506aD.class.getName())) {
                    03uL.LIZ("ViewRootImplHandlerHook", "Already replaced，not need to do it.");
                    return;
                }
            }
            fieldLIZ.set(handler, new Handler.Callback(handler) { // from class: X.06aD
                public final Handler LL;

                {
                    this.LL = handler;
                }

                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    try {
                        if (!042R.LLJJIJIIJIL) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Handle message ");
                            sbLIZ.append(message);
                            03uL.LIZ("ViewRootImplHandlerHook", 02y4.LIZIZ(sbLIZ));
                        }
                        this.LL.handleMessage(message);
                        return true;
                    } catch (Throwable unused) {
                        return true;
                    }
                }
            });
            03uL.LIZ("ViewRootImplHandlerHook", "Prevent handler in ViewRootImpl successful.");
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
