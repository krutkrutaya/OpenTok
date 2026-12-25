package X;

import android.content.Intent;
import android.os.Message;
import android.os.Parcelable;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.WsConstants;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.SocketState;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0Iq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97700Iq8 extends AbstractC97670Iq5 {
    public final Map<String, InterfaceC97650Iq3> LIZIZ;

    public C97700Iq8(final InterfaceC97590Ipx interfaceC97590Ipx) {
        super(interfaceC97590Ipx);
        HashMap map = new HashMap();
        map.put("com.bytedance.article.wschannel.receive.connection", new AbstractC97670Iq5(interfaceC97590Ipx) { // from class: X.0IqC
            @Override // X.InterfaceC97650Iq3
            public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
                intent.setExtrasClassLoader(SocketState.class.getClassLoader());
                SocketState socketState = (SocketState) intent.getParcelableExtra("connection");
                try {
                    this.LIZ.onReceiveConnectEvent(new C99540It6(LIZIZ(socketState.channelId, socketState.connectionState, socketState.privateProtocolEnabled), EnumC89180IcO.of(socketState.channelType), socketState.channelId, socketState.errorCode), socketState.LJLIIIL());
                } catch (Throwable unused) {
                }
            }
        });
        map.put("com.bytedance.article.wschannel.syncconnectstate", new AbstractC97670Iq5(interfaceC97590Ipx) { // from class: X.0IqE
            @Override // X.InterfaceC97650Iq3
            public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
                intent.setExtrasClassLoader(SocketState.class.getClassLoader());
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("connection");
                if (parcelableArrayListExtra != null) {
                    Iterator it2 = parcelableArrayListExtra.iterator();
                    while (it2.hasNext()) {
                        SocketState socketState = (SocketState) it2.next();
                        if (socketState != null) {
                            LIZIZ(socketState.channelId, socketState.connectionState, socketState.privateProtocolEnabled);
                        }
                    }
                }
            }
        });
        map.put("com.bytedance.article.wschannel.receive.progress", new AbstractC97670Iq5(interfaceC97590Ipx) { // from class: X.0IqG
            @Override // X.InterfaceC97650Iq3
            public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
            }
        });
        map.put("com.bytedance.article.wschannel.receive.payload", new AbstractC97670Iq5(interfaceC97590Ipx) { // from class: X.0IqH
            @Override // X.InterfaceC97650Iq3
            public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
                intent.setExtrasClassLoader(WsChannelMsg.class.getClassLoader());
                WsChannelMsg parcelableExtra = intent.getParcelableExtra("payload");
                if (!WsConstants.getOptLogic().get().booleanValue()) {
                    Message message = new Message();
                    00fM.LJJIJIIJI(message.getData(), "payload", parcelableExtra);
                    message.getData().setClassLoader(WsChannelMsg.class.getClassLoader());
                    Parcelable parcelable = message.getData().getParcelable("payload");
                    if (!(parcelable instanceof WsChannelMsg)) {
                        return;
                    } else {
                        parcelableExtra = (WsChannelMsg) parcelable;
                    }
                }
                if (parcelableExtra != null) {
                    Logger.debug();
                    if (c225961Pa0 != null) {
                        parcelableExtra.receiveDataFromIpcTs = c225961Pa0.LIZ;
                    }
                    this.LIZ.onReceive(parcelableExtra);
                }
            }
        });
        map.put("com.bytedance.article.wschannel.send.payload", new AbstractC97670Iq5(interfaceC97590Ipx) { // from class: X.0IqJ
            @Override // X.InterfaceC97650Iq3
            public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
                String stringExtra;
                intent.setExtrasClassLoader(WsChannelMsg.class.getClassLoader());
                try {
                    stringExtra = intent.getStringExtra("payload_md5");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                boolean booleanExtra = intent.getBooleanExtra("send_result", true);
                Logger.debug();
                this.LIZ.onSendResult(stringExtra, booleanExtra);
            }
        });
        map.put("com.bytedance.article.wschannel.receive.service", new AbstractC97670Iq5(interfaceC97590Ipx) { // from class: X.0IqK
            @Override // X.InterfaceC97650Iq3
            public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
                intent.setExtrasClassLoader(ServiceConnectEvent.class.getClassLoader());
                try {
                    this.LIZ.onReceiveServiceEvent(intent.getParcelableExtra("service"));
                } catch (Throwable unused) {
                }
            }
        });
        this.LIZIZ = Collections.unmodifiableMap(map);
    }

    @Override // X.InterfaceC97650Iq3
    public final void LIZ(Intent intent, C225961Pa0 c225961Pa0) {
        try {
            InterfaceC97650Iq3 interfaceC97650Iq3 = this.LIZIZ.get(intent.getAction());
            if (interfaceC97650Iq3 != null) {
                interfaceC97650Iq3.LIZ(intent, c225961Pa0);
            }
        } catch (Throwable unused) {
        }
        if (Logger.debug()) {
            intent.getIntExtra("msg_count", -1);
        }
    }
}
