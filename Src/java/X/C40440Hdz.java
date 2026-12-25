package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40440Hdz implements InterfaceC40430Hdy, Handler.Callback {
    public final InterfaceC39760Hct LL;
    public final C40450He0 LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C40470He2(this));

    public C40440Hdz(Context context, C39050Hbk c39050Hbk, C39780Hcv c39780Hcv, C39340HcD c39340HcD) {
        this.LL = c39780Hcv;
        this.LLJJIJI = new C40450He0(context, c39340HcD);
    }

    public final Handler LJI() {
        return (Handler) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC40430Hdy
    public final void LJJIIZ() {
        this.LLJJIJI.LIZLLL.LIZ();
    }

    @Override // X.InterfaceC40430Hdy
    public final void LJLI() {
        if (LJI().hasMessages(102)) {
            return;
        }
        LJI().obtainMessage(102).sendToTarget();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 101) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.bytedance.sync.v4.presistence.table.UploadItemV4");
            }
            1ZJN r1 = (1ZJN) messageObj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[PayloadSendServiceV4] ");
            sbLIZ.append("do insert upstream msg -> ");
            sbLIZ.append(r1);
            C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ));
            try {
                ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJJLIIIJILLIZJL(r1);
            } catch (Exception e) {
                1aQb.LIZJ().ensureNotReachHere(e, "execute sql failed when insertUploadPayload");
            }
            if (!LJI().hasMessages(102)) {
                LJI().obtainMessage(102).sendToTarget();
            }
        }
        if (message.what == 103) {
            Object messageObj2 = HandlerHook.getMessageObj(message.obj);
            if (messageObj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<com.bytedance.sync.v4.presistence.table.UploadItemV4>");
            }
            List list = (List) messageObj2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[PayloadSendServiceV4] ");
            sbLIZ2.append("do insert upstream msg -> ");
            sbLIZ2.append(list);
            C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ2));
            try {
                ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJJJ(list);
            } catch (Exception e2) {
                1aQb.LIZJ().ensureNotReachHere(e2, "execute sql failed when insertUploadPayload");
            }
            if (!LJI().hasMessages(102)) {
                LJI().obtainMessage(102).sendToTarget();
            }
        }
        if (message.what == 102) {
            final C40450He0 c40450He0 = this.LLJJIJI;
            if (((LinkedList) c40450He0.LIZLLL.LIZ).size() <= 0) {
                c40450He0.LIZLLL.LIZIZ(new Runnable() { // from class: X.0HhS
                    @Override // java.lang.Runnable
                    public final void run() {
                        C40450He0 c40450He02 = c40450He0;
                        02xm.LIZ("BusinessMsgSenderV4@de0c.syncToServer$1L");
                        c40450He02.getClass();
                        C39120Hbr.LIZJ(Intrinsics.LJIIL("sync upstream msg to server", "[BusinessMsgSenderV4] "));
                        if (c40450He02.LIZJ.compareAndSet(true, false)) {
                            try {
                                ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LIZJ();
                            } catch (Exception e3) {
                                1aQb.LIZJ().ensureNotReachHere(e3, "execute sql failed when deleteMsgWhichBusinessNotExist");
                            }
                        }
                        if (((InterfaceC40320Hdn) 03fh.LIZ(InterfaceC40320Hdn.class)).LJ()) {
                            C39120Hbr.LIZJ(Intrinsics.LJIIL("there is msg in dequeue, ignore this request", "[BusinessMsgSenderV4] "));
                        } else {
                            C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
                            try {
                                List<C41680Hfz> listLJJIZ = ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJJIZ(c41470HfeLIZIZ);
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listLJJIZ) {
                                    if (((C41680Hfz) obj).LIZLLL == EnumC41690Hg0.SpecTopic) {
                                        arrayList.add(obj);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    C41680Hfz c41680Hfz = (C41680Hfz) it.next();
                                    arrayList2.add(new Pair(c41680Hfz.LJ, c41680Hfz));
                                }
                                Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
                                EnumC41710Hg2 enumC41710Hg2 = EnumC41710Hg2.Device;
                                c40450He02.LIZ(enumC41710Hg2, c41470HfeLIZIZ, (C41680Hfz) mapLJIJJ.get(enumC41710Hg2));
                                EnumC41710Hg2 enumC41710Hg22 = EnumC41710Hg2.User;
                                c40450He02.LIZ(enumC41710Hg22, c41470HfeLIZIZ, (C41680Hfz) mapLJIJJ.get(enumC41710Hg22));
                            } catch (Throwable th) {
                                C40980Her.LIZLLL(null, th);
                            }
                        }
                        02xm.LIZIZ("BusinessMsgSenderV4@de0c.syncToServer$1L");
                    }
                });
                return false;
            }
            C39120Hbr.LIZJ(Intrinsics.LJIIL("there is upstream task in queue,throw current one", "[BusinessMsgSenderV4] "));
        }
        return false;
    }
}
