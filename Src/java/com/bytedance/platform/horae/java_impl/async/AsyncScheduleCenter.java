package com.bytedance.platform.horae.java_impl.async;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0HHO;
import X.0YnY;
import X.AnonymousClass0617;
import X.C05uI;
import X.C061B;
import X.C061V;
import X.C062O;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AsyncScheduleCenter extends BPEAHandler {
    public final Map<String, List<Message>> LL;

    public AsyncScheduleCenter(Looper looper) {
        super(looper);
        this.LL = new HashMap();
    }

    public static void LJ(0HHO r3) {
        try {
            C061V c061v = C061V.LLJJIJIL;
            ((ArrayList) c061v.LL).add(r3);
            if (((ArrayList) c061v.LL).size() > 100) {
                ((ArrayList) c061v.LL).subList(0, 50).clear();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("AsyncScheduleCenter@b5e1.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        if (HandlerHook.getMessageObj(message.obj) instanceof Message) {
            Message message2 = (Message) HandlerHook.getMessageObj(message.obj);
            if (C05uI.LIZJ(message2)) {
                0HHO r7 = 0HHO.LIZ(message2);
                if (TextUtils.isEmpty(r7.LIZ)) {
                    List arrayList = (List) ((HashMap) this.LL).get(r7.LIZLLL);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(message2);
                    ((HashMap) this.LL).put(r7.LIZLLL, arrayList);
                    C062O.LIZIZ();
                } else {
                    System.currentTimeMillis();
                    C061B c061b = AnonymousClass0617.LIZIZ().LLJJJ;
                    00fM.V2(message2);
                    LJ(r7);
                    if (c061b != null) {
                        System.currentTimeMillis();
                    }
                    List<Message> list = (List) ((HashMap) this.LL).get(r7.LIZLLL);
                    if (list != null && message2.what == 114) {
                        for (Message message3 : list) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Hint reverse message's father = ");
                            sbLIZ.append(r7);
                            sbLIZ.append("so fix it!");
                            02y4.LIZIZ(sbLIZ);
                            C062O.LIZIZ();
                            r7 = 0HHO.LIZ(message3);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("After father message now service follow bean is ");
                            sbLIZ2.append(r7);
                            02y4.LIZIZ(sbLIZ2);
                            C062O.LIZIZ();
                            System.currentTimeMillis();
                            00fM.V2(message3);
                            if (c061b != null) {
                                System.currentTimeMillis();
                            }
                            LJ(r7);
                        }
                        list.clear();
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Handle message ");
                    sbLIZ3.append(message2);
                    02y4.LIZIZ(sbLIZ3);
                    C062O.LIZIZ();
                }
            } else {
                00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 0YnY(message2));
            }
        }
        02xm.LIZIZ("AsyncScheduleCenter@b5e1.handleMessage");
    }
}
