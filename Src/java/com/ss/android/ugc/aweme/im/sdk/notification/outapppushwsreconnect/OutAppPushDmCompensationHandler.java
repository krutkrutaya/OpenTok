package com.ss.android.ugc.aweme.im.sdk.notification.outapppushwsreconnect;

import X.02xm;
import X.02xx;
import X.02y4;
import X.03Dk;
import X.03nT;
import X.09UP;
import X.09uT;
import X.0Bq9;
import X.0Bqc;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.0Lyb;
import X.0MdG;
import X.0MdH;
import X.0MdI;
import X.0MdJ;
import X.0N2E;
import X.C0HYN;
import X.C41850HgG;
import X.InterfaceC42010HgW;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OutAppPushDmCompensationHandler extends BPEAHandler {
    public final InterfaceC42010HgW LL;
    public final C0HYN LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 03nT<String, 0MdG> LLJJIJIL;
    public final 03nT<String, 0MdG> LLJJJ;
    public final 03nT<String, Unit> LLJJJIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0HYN] */
    public OutAppPushDmCompensationHandler(Looper looper, InterfaceC42010HgW interfaceC42010HgW) {
        ?? r2 = new Object() { // from class: X.0HYN
            public final 09tD LIZ;

            {
                09UP.LJI.getClass();
                this.LIZ = 09UP.LJ();
            }
        };
        int i = C41850HgG.LIZ().cache_size;
        int i2 = C41850HgG.LIZ().ws_reconnect_delay;
        super(looper);
        this.LL = interfaceC42010HgW;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = new 03nT<>(i);
        this.LLJJJ = new 03nT<>(i);
        this.LLJJJIL = new 03nT<>(i);
    }

    public static Pair LJ(String str) {
        try {
            String strOptString = new JSONObject(str).optString("open_url");
            if (strOptString == null) {
                return null;
            }
            Uri uri = UriProtector.parse(strOptString);
            return new Pair(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conv_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id"));
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) throws 09uT {
        Pair pairLJ;
        String str;
        String str2;
        String str3;
        Conversation conversationLJIILL;
        int iIntValue;
        02xm.LIZ("OutAppPushDmCompensationHandler@a38a.handleMessage");
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        0MdI r1 = 0MdH.Companion;
        int i = message.what;
        r1.getClass();
        0MdH r2 = 0MdI.LIZ(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMessage : ");
        sbLIZ.append(r2);
        02y4.LIZIZ(sbLIZ);
        switch (0MdJ.LIZ[r2.ordinal()]) {
            case 1:
                if (!this.LL.LIZ() && (iIntValue = ((Integer) HandlerHook.getMessageObj(message.obj)).intValue()) < 10) {
                    Message messageObtainMessage = obtainMessage(0MdH.RECONNECT_WS.getWhat());
                    messageObtainMessage.obj = Integer.valueOf(iIntValue + 1);
                    sendMessageDelayed(messageObtainMessage, this.LLJJIJIIJIL * iIntValue);
                    break;
                }
                break;
            case 2:
                if (messageObj instanceof String) {
                    0MdG r5 = new 0MdG(System.currentTimeMillis(), this.LL.LIZIZ(), 03Dk.LJIIJJI);
                    Pair pairLJ2 = LJ((String) messageObj);
                    if (pairLJ2 != null && (str2 = (String) pairLJ2.getFirst()) != null && (str3 = (String) pairLJ2.getSecond()) != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("msg id : ");
                        sbLIZ2.append(str3);
                        sbLIZ2.append(", conv id: ");
                        sbLIZ2.append(str2);
                        02y4.LIZIZ(sbLIZ2);
                        Object objLIZIZ = this.LLJJJ.LIZIZ(str3);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("imsdkTime : ");
                        sbLIZ3.append(objLIZIZ);
                        02y4.LIZIZ(sbLIZ3);
                        if (objLIZIZ == null) {
                            this.LLJJIJIL.LIZLLL(str3, r5);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("enqueuePullMsgWorkRequest convId: ");
                            sbLIZ4.append(str2);
                            sbLIZ4.append(", msgId: ");
                            sbLIZ4.append(str3);
                            02y4.LIZIZ(sbLIZ4);
                            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                            if (r0 != null && (conversationLJIILL = r0.LJIILL(str2)) != null && 0Bqc.LIZ() != null) {
                                09UP.LJI.getClass();
                                Context applicationContext = 09UP.LJI().getApplicationContext();
                                int inboxType = conversationLJIILL.getInboxType();
                                Long lLJIILIIL = 02xx.LJIILIIL(str3);
                                0Bq9.LJIIIZ(inboxType, lLJIILIIL != null ? lLJIILIIL.longValue() : -1L, applicationContext);
                                break;
                            }
                        } else {
                            getClass();
                            this.LLJJJ.LJ(str3);
                            break;
                        }
                    }
                }
                break;
            case 3:
                if (messageObj instanceof List) {
                    0MdG r3 = new 0MdG(System.currentTimeMillis(), this.LL.LIZIZ(), 03Dk.LJIIJJI);
                    for (Object obj : (List) messageObj) {
                        if (obj instanceof 0Eoa) {
                            0Eoa r4 = (0Eoa) obj;
                            this.LLJJJIL.LIZLLL(String.valueOf(r4.getMsgId()), Unit.LIZ);
                            String strValueOf = String.valueOf(r4.getMsgId());
                            if (this.LLJJIJIL.LIZIZ(strValueOf) != null) {
                                getClass();
                                this.LLJJIJIL.LJ(strValueOf);
                            } else {
                                this.LLJJJ.LIZLLL(strValueOf, r3);
                            }
                        }
                    }
                    break;
                }
                break;
            case 4:
                if ((messageObj instanceof String) && (pairLJ = LJ((String) messageObj)) != null && (str = (String) pairLJ.getSecond()) != null && this.LLJJJIL.LIZIZ(str) == null) {
                    0Lyb.LIZ.getClass();
                    if (0Lyb.LIZJ(str) == null) {
                        0N2E.LIZ("out_push_compensation", false, 0, 30);
                        break;
                    }
                }
                break;
            case 5:
                this.LLJJIJIL.LIZ();
                this.LLJJJ.LIZ();
                this.LLJJJIL.LIZ();
                for (0MdH r02 : 0MdH.values()) {
                    removeMessages(r02.getWhat());
                }
                break;
            case 6:
                break;
            default:
                throw new 09uT();
        }
        02xm.LIZIZ("OutAppPushDmCompensationHandler@a38a.handleMessage");
    }
}
