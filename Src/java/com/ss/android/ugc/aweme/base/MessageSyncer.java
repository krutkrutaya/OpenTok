package com.ss.android.ugc.aweme.base;

import X.00fM;
import X.03SI;
import X.12M7;
import X.1Lns;
import X.C09hP;
import X.C1TYX;
import X.C1TZM;
import X.C279141TQy;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MessageSyncer implements GenericLifecycleObserver {
    public final List<C279141TQy> LL = new ArrayList();
    public final Queue<12M7> LLJJIJI = new LinkedList();
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1TZL
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            12M7 r6;
            String str;
            int i = message.what;
            if (i == 1) {
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                if ((messageObj instanceof 12M7) && (r6 = (12M7) messageObj) != null) {
                    MessageSyncer messageSyncer = this.LL;
                    Iterator<12M7> it2 = messageSyncer.LLJJIJI.iterator();
                    while (it2.hasNext()) {
                        12M7 next = it2.next();
                        if (03SI.LJJJJJL(next.LIZ, r6.LIZIZ)) {
                            it2.remove();
                        } else if (Intrinsics.LJI(next.LIZ, r6.LIZ)) {
                            it2.remove();
                        }
                    }
                    ((LinkedList) messageSyncer.LLJJIJI).offer(r6);
                    messageSyncer.LIZJ(r6);
                    return true;
                }
            } else if (i == 2) {
                Object messageObj2 = HandlerHook.getMessageObj(message.obj);
                if ((messageObj2 instanceof C279141TQy) && messageObj2 != null) {
                    MessageSyncer messageSyncer2 = this.LL;
                    ((ArrayList) messageSyncer2.LL).add(messageObj2);
                    messageSyncer2.LIZJ(null);
                    return true;
                }
            } else if (i == 3) {
                Object messageObj3 = HandlerHook.getMessageObj(message.obj);
                if ((messageObj3 instanceof String) && (str = (String) messageObj3) != null) {
                    Queue<12M7> queue = this.LL.LLJJIJI;
                    AwS66S1000000_41_I1 awS66S1000000_41_I1 = new AwS66S1000000_41_I1(str, 3);
                    if (Build.VERSION.SDK_INT >= 24) {
                        queue.removeIf(new 1Lnt(awS66S1000000_41_I1));
                    } else {
                        Iterator<12M7> it3 = queue.iterator();
                        while (it3.hasNext()) {
                            if (((Boolean) awS66S1000000_41_I1.invoke(it3.next())).booleanValue()) {
                                it3.remove();
                            }
                        }
                    }
                }
            }
            return true;
        }
    });

    public final void LIZ(Function1<? super 12M7, Unit> function1) {
        12M7 r3 = new 12M7();
        function1.invoke(r3);
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        messageObtain.obj = r3;
        00fM.LJLIIIL(bPEAHandler, messageObtain);
    }

    public final void LIZIZ(String str) {
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        Message messageObtain = Message.obtain();
        messageObtain.what = 3;
        messageObtain.obj = str;
        00fM.LJLIIIL(bPEAHandler, messageObtain);
    }

    public final void LIZJ(12M7 r8) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            C279141TQy c279141TQy = (C279141TQy) it2.next();
            if (r8 != null && r8.LIZ != null) {
                if (!03SI.LJJJJJL(r8.LIZ, c279141TQy.LIZIZ)) {
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<T> it3 = c279141TQy.LIZIZ.iterator();
            while (it3.hasNext()) {
                linkedHashMap.put(it3.next(), Boolean.FALSE);
            }
            arrayList.add(new C1TYX(linkedHashMap, c279141TQy.LIZJ));
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            C1TYX c1tyx = (C1TYX) it4.next();
            Iterator<T> it5 = this.LLJJIJI.iterator();
            while (it5.hasNext()) {
                C09hP.LJIJJLI(c1tyx.LIZ, ((12M7) it5.next()).LIZ, Boolean.TRUE);
            }
            Map<String, Boolean> map = c1tyx.LIZ;
            if (!map.isEmpty()) {
                Iterator<Map.Entry<String, Boolean>> it6 = map.entrySet().iterator();
                while (it6.hasNext()) {
                    if (!it6.next().getValue().booleanValue()) {
                        break;
                    }
                }
            }
            C1TZM c1tzm = new C1TZM();
            c1tyx.LIZIZ.invoke(c1tzm);
            if (c1tzm.LIZ) {
                1Lns.LIZ(this.LL, new AwS562S0100000_41_I1(c1tyx, 39));
            }
        }
    }

    public final void LIZLLL(List<String> list, Function1<? super C1TZM, Unit> function1) {
        if (list == null) {
            return;
        }
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        messageObtain.obj = new C279141TQy(list, function1);
        00fM.LJLIIIL(bPEAHandler, messageObtain);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
