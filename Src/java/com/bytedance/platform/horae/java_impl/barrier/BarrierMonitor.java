package com.bytedance.platform.horae.java_impl.barrier;

import X.02xm;
import X.02y4;
import X.061d;
import X.061h;
import X.062O;
import X.062Q;
import X.C051903Iq;
import X.C052003Ir;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BarrierMonitor {
    public static final BarrierMonitor LIZLLL = new BarrierMonitor();
    public static Method LJ;
    public static Object LJFF;
    public static MessageQueue LJI;
    public static Field LJII;
    public static Field LJIIIIZZ;
    public static Field LJIIIZ;
    public static Field LJIIJ;
    public static Field LJIIJJI;
    public int LIZ;
    public int LIZIZ = -1;
    public BarrierHandler LIZJ;

    public class BarrierHandler extends BPEAHandler {
        public BarrierHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            02xm.LIZ("BarrierMonitor$BarrierHandler@6eb8.handleMessage");
            super.handleMessage(message);
            if (message.what == 1001) {
                try {
                    C052003Ir.d0(BarrierMonitor.LJ, BarrierMonitor.LJI, new Object[]{Integer.valueOf(message.arg1)}, new C051903Iq("dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPGXpKJLSCaBvL6F2rDOTtqei9Th22fr+CmvWc0H1r5v6TwQJ12wsGro3TrdD8Gt7kdr/tskzn1bEEv4pscFKt+Sx6iNC14g9ViAx8D", null));
                    062O.LIZJ(062Q.WARNING);
                } catch (Exception e) {
                    e.toString();
                    062O.LIZJ(062Q.WARNING);
                }
            }
            02xm.LIZIZ("BarrierMonitor$BarrierHandler@6eb8.handleMessage");
        }
    }

    public static int LIZ(int i) throws IllegalAccessException, IllegalArgumentException {
        Object obj = LJIIIZ.get(LJFF);
        if (!(obj instanceof ArrayList)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" mRoots type is:");
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
            062O.LIZIZ();
            return -1;
        }
        ArrayList arrayList = (ArrayList) obj;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj2 = ListProtector.get(arrayList, i2);
            if (((Integer) LJIIJ.get(obj2)).intValue() == i) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mTraversalBarrier == token : for viewRoot:");
                sbLIZ2.append(obj2);
                02y4.LIZIZ(sbLIZ2);
                062O.LIZJ(062Q.DEBUG);
                return -1;
            }
        }
        return 0;
    }

    public final void LIZIZ() {
        try {
            if (LJI == null || LJII == null || LJIIIIZZ == null || LJFF == null || LJIIIZ == null || LJIIJ == null || LJIIJJI == null) {
                LJI = (MessageQueue) 061d.LIZ(Looper.class, "mQueue").get(Looper.getMainLooper());
                LJII = 061d.LIZ(MessageQueue.class, "mMessages");
                LJIIIIZZ = 061d.LIZ(MessageQueue.class, "mNextBarrierToken");
                Object objLIZIZ = 061h.LIZIZ(Class.forName("android.view.WindowManagerGlobal"), "getInstance", new Object[0]);
                LJFF = objLIZIZ;
                LJIIIZ = 061d.LIZ(objLIZIZ.getClass(), "mRoots");
                LJIIJ = 061d.LIZ(Class.forName("android.view.ViewRootImpl"), "mTraversalBarrier");
                LJIIJJI = 061d.LIZ(Message.class, "next");
                062O.LIZJ(062Q.INFO);
            }
            if (LJ == null) {
                LJ = 061d.LIZIZ(MessageQueue.class, "removeSyncBarrier", new Class[]{Integer.TYPE});
            }
            if (this.LIZJ == null) {
                this.LIZJ = new BarrierHandler(Looper.getMainLooper());
            }
        } catch (Throwable unused) {
        }
    }

    public final int LIZJ(WeakReference<Message> weakReference) {
        try {
            Message message = weakReference.get();
            ArrayList arrayList = new ArrayList();
            Message message2 = message;
            int i = -1;
            for (int i2 = 0; message2 != null && i2 < 5 && message2.getTarget() == null; i2++) {
                int i3 = message2.arg1;
                if (i3 < 0) {
                    break;
                }
                if (i3 > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("barrier message:");
                    sbLIZ.append(message2);
                    sbLIZ.append(" getWhen:");
                    sbLIZ.append(message2.getWhen());
                    02y4.LIZIZ(sbLIZ);
                    062O.LIZJ(062Q.DEBUG);
                }
                i = message2.arg1;
                arrayList.add(Integer.valueOf(i));
                message2 = (Message) LJIIJJI.get(message2);
            }
            int size = arrayList.size();
            if (size > 0) {
                int i4 = 0;
                while (LIZ(((Integer) arrayList.get(i4)).intValue()) >= 0) {
                    i4++;
                    if (i4 >= size) {
                        if (this.LIZIZ != i) {
                            this.LIZ = 0;
                            this.LIZIZ = i;
                        }
                        int iIntValue = ((Integer) LJIIIIZZ.get(LJI)).intValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("last barrier message token:");
                        sbLIZ2.append(i);
                        sbLIZ2.append(" MessageQueue::mNextBarrierToken:");
                        sbLIZ2.append(iIntValue);
                        02y4.LIZIZ(sbLIZ2);
                        062Q r3 = 062Q.INFO;
                        062O.LIZJ(r3);
                        if (i < iIntValue) {
                            this.LIZ++;
                        }
                        if (this.LIZ < 2) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("token < mNextBarrierToken try again,mCheckTime:");
                            sbLIZ3.append(this.LIZ);
                            02y4.LIZIZ(sbLIZ3);
                            062O.LIZJ(r3);
                            return -1;
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("firstMsg:");
                        sbLIZ4.append(message);
                        02y4.LIZIZ(sbLIZ4);
                        062O.LIZJ(062Q.WARNING);
                        this.LIZJ.removeMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
                        int i5 = -1;
                        int i6 = 0;
                        do {
                            int iIntValue2 = ((Integer) arrayList.get(i6)).intValue();
                            if (iIntValue2 < iIntValue) {
                                Message messageObtainMessage = this.LIZJ.obtainMessage(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, iIntValue2, 0);
                                messageObtainMessage.setAsynchronous(true);
                                this.LIZJ.sendMessage(messageObtainMessage);
                                i5 = iIntValue2;
                            }
                            i6++;
                        } while (i6 < size);
                        this.LIZ = 0;
                        this.LIZIZ = -1;
                        return i5;
                    }
                }
            }
            return -1;
        } catch (Throwable unused) {
            062O.LIZJ(062Q.WARNING);
            return -1;
        }
    }
}
