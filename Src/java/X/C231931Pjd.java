package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;

/* renamed from: X.1Pjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231931Pjd implements Application.ActivityLifecycleCallbacks {
    public Field LL;
    public Field LLJJIJI;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        03uL.LIZ("ViewRootImplHandlerHook", "onActivityStarted！");
        if (this.LL == null) {
            return;
        }
        try {
            final View decorView = activity.getWindow().getDecorView();
            decorView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Pje
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    try {
                        Object obj = this.LLJJIJI.LL.get(decorView);
                        C231931Pjd c231931Pjd = this.LLJJIJI;
                        if (c231931Pjd.LLJJIJI == null) {
                            c231931Pjd.LLJJIJI = 03zk.LIZ(obj.getClass(), "mHandler");
                        }
                        final Handler handler = (Handler) this.LLJJIJI.LLJJIJI.get(obj);
                        Field fieldLIZ = 03zk.LIZ(Handler.class, "mCallback");
                        Handler.Callback callback = (Handler.Callback) fieldLIZ.get(handler);
                        if (callback != null) {
                            if (callback.getClass().getName().equals(GetNameOptExp.enable >= 0 ? "X.1Pjf" : C231951Pjf.class.getName())) {
                                03uL.LIZ("ViewRootImplHandlerHook", "Already replaced，not need to do it.");
                                return;
                            }
                        }
                        fieldLIZ.set(handler, new Handler.Callback(handler) { // from class: X.1Pjf
                            public final Handler LL;

                            {
                                this.LL = handler;
                            }

                            @Override // android.os.Handler.Callback
                            public final boolean handleMessage(Message message) {
                                try {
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
            });
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
