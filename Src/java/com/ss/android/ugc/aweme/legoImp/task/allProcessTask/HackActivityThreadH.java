package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.030A;
import X.03Ki;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C171600pjw;
import X.C183900q9a;
import Y.ARunnableS16S0101000_17_I1;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.util.ArrayMap;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.reflect.Reflect;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HackActivityThreadH implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "HackActivityThreadH";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        try {
            Reflect reflectCall = Reflect.on(Class.forName("android.app.ActivityThread")).call("currentActivityThread");
            Class<?> cls = Class.forName("android.app.ActivityThread$H");
            if (reflectCall != null) {
                synchronized (cls) {
                    Handler handler = (Handler) reflectCall.field("mH", new Class[]{cls}).get();
                    if (handler != null) {
                        Reflect reflectOn = Reflect.on(handler);
                        C171600pjw c171600pjw = new C171600pjw(handler, (Handler.Callback) reflectOn.field("mCallback", new Class[]{Handler.Callback.class}).get());
                        if (C183900q9a.LIZ) {
                            ((ArrayList) c171600pjw.LLJJIJI).add(new Handler.Callback() { // from class: X.0pc8
                                @Override // android.os.Handler.Callback
                                public final boolean handleMessage(Message message) {
                                    PrintStream printStream = System.err;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("handleMessage=");
                                    sbLIZ.append(message);
                                    printStream.println(02y4.LIZIZ(sbLIZ));
                                    return false;
                                }
                            });
                        }
                        ((ArrayList) c171600pjw.LLJJIJI).add(new Handler.Callback() { // from class: X.0q9l
                            public Reflect LL;
                            public Field LLJJIJI;

                            public final IBinder LIZ(Message message) {
                                if (Build.VERSION.SDK_INT < 24) {
                                    if (HandlerHook.getMessageObj(message.obj) instanceof IBinder) {
                                        return (IBinder) HandlerHook.getMessageObj(message.obj);
                                    }
                                    return null;
                                }
                                try {
                                    if (this.LLJJIJI == null) {
                                        this.LLJJIJI = Class.forName("com.android.internal.os.SomeArgs").getDeclaredField("arg1");
                                    }
                                    return (IBinder) this.LLJJIJI.get(HandlerHook.getMessageObj(message.obj));
                                } catch (Exception unused) {
                                    return null;
                                }
                            }

                            public final void LIZIZ(int i) {
                                if (((Number) C184020q9m.LIZ.getValue()).intValue() > 0) {
                                    00fM.LJJLJ(03U7.LIZJ(), new ARunnableS16S0101000_17_I1(i, this, 18));
                                }
                            }

                            @Override // android.os.Handler.Callback
                            public final boolean handleMessage(Message message) {
                                int i;
                                if (message == null) {
                                    return false;
                                }
                                int i2 = message.what;
                                try {
                                    if (i2 != 103 && i2 != 104) {
                                        if (i2 != 126) {
                                            if (i2 != 134) {
                                                if (i2 == 156) {
                                                    LIZIZ(2);
                                                    return false;
                                                }
                                                if (i2 != 160) {
                                                    if (i2 == 172 && (i = Build.VERSION.SDK_INT) >= 35 && i <= 36) {
                                                        C184080q9s.LIZ(message);
                                                        return false;
                                                    }
                                                }
                                            } else if (Build.VERSION.SDK_INT >= 35 && message.arg1 == 7 && ((Boolean) C184070q9r.LIZIZ.getValue()).booleanValue() && C184050q9p.LIZ(message)) {
                                                return true;
                                            }
                                        }
                                        LIZIZ(1);
                                        return false;
                                    }
                                    IBinder iBinderLIZ = LIZ(message);
                                    if (this.LL == null) {
                                        this.LL = Reflect.on(Class.forName("android.app.ActivityThread")).call("currentActivityThread");
                                    }
                                    ArrayMap arrayMap = (ArrayMap) this.LL.field("mActivities", new Class[0]).get();
                                    if (arrayMap != null && !arrayMap.containsKey(iBinderLIZ)) {
                                        return true;
                                    }
                                } catch (Throwable unused) {
                                }
                                return false;
                            }
                        });
                        reflectOn.set("mCallback", c171600pjw);
                    }
                }
            }
        } catch (Throwable th) {
            03Ki.LJI(th);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
