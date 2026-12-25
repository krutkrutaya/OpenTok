package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import webcast.data.multilive_biz.BizResumeResponse;

/* renamed from: X.0rn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117370rn7 {
    public final DataChannel LIZ;
    public final ConcurrentHashMap<String, AbstractC117360rn6> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, OnIMMessageListener> LIZJ = new ConcurrentHashMap<>();
    public BizResumeResponse.ResponseData LIZLLL;

    public C117370rn7(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(int i) {
        IMessageManager iMessageManager;
        Collection<AbstractC117360rn6> collectionValues = this.LIZIZ.values();
        if (!collectionValues.isEmpty()) {
            for (AbstractC117360rn6 abstractC117360rn6 : collectionValues) {
                if (abstractC117360rn6.LIZIZ.contains(EnumC117400rnA.IM) && abstractC117360rn6.LJFF().contains(Integer.valueOf(i)) && (!abstractC117360rn6.LIZJ || abstractC117360rn6.LJ())) {
                    return;
                }
            }
        }
        OnIMMessageListener onIMMessageListenerRemove = this.LIZJ.remove(Integer.valueOf(i));
        if (onIMMessageListenerRemove == null || (iMessageManager = (IMessageManager) this.LIZ.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(onIMMessageListenerRemove);
    }

    public final void LIZIZ() {
        Iterator<Map.Entry<String, AbstractC117360rn6>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC117360rn6 value = it.next().getValue();
            if (value.LJI() && value.LIZJ) {
                value.LJIIL();
            }
        }
    }

    public final void LIZJ(AbstractC117360rn6 abstractC117360rn6) {
        AbstractC117360rn6 abstractC117360rn62 = this.LIZIZ.get(abstractC117360rn6.LIZ);
        if (abstractC117360rn62 != null && abstractC117360rn62.LIZJ) {
            abstractC117360rn62.LJIILIIL();
            abstractC117360rn62.LIZJ = false;
        }
        this.LIZIZ.put(abstractC117360rn6.LIZ, abstractC117360rn6);
        if (abstractC117360rn6.LIZIZ.contains(EnumC117400rnA.IM)) {
            IMessageManager iMessageManager = (IMessageManager) this.LIZ.fY(0SD6.class);
            Iterator<Integer> it = abstractC117360rn6.LJFF().iterator();
            while (it.hasNext()) {
                final int iIntValue = it.next().intValue();
                if (!this.LIZJ.containsKey(Integer.valueOf(iIntValue))) {
                    OnIMMessageListener onIMMessageListener = new OnIMMessageListener() { // from class: X.0rn8
                        public final String messageListenerBizTag() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("play-loader-im-");
                            sbLIZ.append(iIntValue);
                            return 02y4.LIZIZ(sbLIZ);
                        }

                        public final IMListenerType messageListenerType() {
                            return IMListenerType.SYNC;
                        }

                        public final void onMessage(IMessage iMessage) {
                            if (iMessage == null) {
                                return;
                            }
                            C117370rn7 c117370rn7 = this.LL;
                            int i = iIntValue;
                            for (AbstractC117360rn6 abstractC117360rn63 : 03SI.LLIIL(c117370rn7.LIZIZ.values())) {
                                if (abstractC117360rn63.LIZIZ.contains(EnumC117400rnA.IM) && abstractC117360rn63.LJFF().contains(Integer.valueOf(i))) {
                                    if (abstractC117360rn63.LIZJ) {
                                        if (abstractC117360rn63.LJ()) {
                                            abstractC117360rn63.LIZLLL(iMessage);
                                        }
                                    } else if (abstractC117360rn63.LJIILJJIL(iMessage)) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("IM triggered load: playName=");
                                        sbLIZ.append(abstractC117360rn63.LIZ);
                                        sbLIZ.append(" msgType=");
                                        sbLIZ.append(i);
                                        06Q7.LJIIIZ("PlayLoaderManager", 02y4.LIZIZ(sbLIZ));
                                        abstractC117360rn63.LJIIJJI();
                                        abstractC117360rn63.LIZLLL(iMessage);
                                    }
                                }
                            }
                            c117370rn7.LIZ(i);
                        }
                    };
                    this.LIZJ.put(Integer.valueOf(iIntValue), onIMMessageListener);
                    if (iMessageManager != null) {
                        iMessageManager.addMessageListener(iIntValue, onIMMessageListener);
                    }
                }
            }
        }
        BizResumeResponse.ResponseData responseData = this.LIZLLL;
        if (responseData != null && abstractC117360rn6.LIZIZ.contains(EnumC117400rnA.RESUME) && abstractC117360rn6.LJIIIIZZ(responseData)) {
            if (!abstractC117360rn6.LIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pending RESUME triggered load: playName=");
                sbLIZ.append(abstractC117360rn6.LIZ);
                06Q7.LJIIIZ("PlayLoaderManager", 02y4.LIZIZ(sbLIZ));
                abstractC117360rn6.LJIIJJI();
            }
            abstractC117360rn6.LIZIZ(responseData);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register: playName=");
        sbLIZ2.append(abstractC117360rn6.LIZ);
        sbLIZ2.append(" triggers=");
        sbLIZ2.append(abstractC117360rn6.LIZIZ);
        06Q7.LJIIIZ("PlayLoaderManager", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZLLL(String str) {
        AbstractC117360rn6 abstractC117360rn6 = this.LIZIZ.get(str);
        if (abstractC117360rn6 != null && abstractC117360rn6.LIZIZ.contains(EnumC117400rnA.ACTION)) {
            abstractC117360rn6.LJIIJJI();
        }
    }

    public final void LJ() {
        Iterator<Map.Entry<String, AbstractC117360rn6>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC117360rn6 value = it.next().getValue();
            if (value.LIZJ) {
                value.LJIILIIL();
                value.LIZJ = false;
            }
        }
    }

    public final void LJFF(String str) {
        AbstractC117360rn6 abstractC117360rn6 = this.LIZIZ.get(str);
        if (abstractC117360rn6 == null) {
            return;
        }
        AbstractC117360rn6 abstractC117360rn62 = this.LIZIZ.get(str);
        if (abstractC117360rn62 != null && abstractC117360rn62.LIZJ) {
            abstractC117360rn62.LJIILIIL();
            abstractC117360rn62.LIZJ = false;
        }
        this.LIZIZ.remove(str);
        if (abstractC117360rn6.LIZIZ.contains(EnumC117400rnA.IM)) {
            Iterator<Integer> it = abstractC117360rn6.LJFF().iterator();
            while (it.hasNext()) {
                LIZ(it.next().intValue());
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregister: playName=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("PlayLoaderManager", 02y4.LIZIZ(sbLIZ));
    }
}
