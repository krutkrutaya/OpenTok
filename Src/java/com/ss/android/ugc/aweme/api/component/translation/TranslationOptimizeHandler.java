package com.ss.android.ugc.aweme.api.component.translation;

import X.02xm;
import X.03Sb;
import X.InterfaceC303281UdK;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TranslationOptimizeHandler extends BPEAHandler {
    public final InterfaceC303281UdK LL;

    public TranslationOptimizeHandler(InterfaceC303281UdK interfaceC303281UdK) {
        super(Looper.getMainLooper());
        this.LL = interfaceC303281UdK;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("TranslationOptimizeHandler@52c9.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 1) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj instanceof IAdTranslatableData) {
                IAdTranslatableData iAdTranslatableData = (IAdTranslatableData) messageObj;
                removeMessages(1);
                if (03Sb.LJ) {
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 1;
                    messageObtain.obj = iAdTranslatableData;
                    sendMessageDelayed(messageObtain, 16L);
                } else {
                    this.LL.He(iAdTranslatableData);
                }
            } else if (messageObj instanceof IAdTranslationData) {
                IAdTranslationData iAdTranslationData = (IAdTranslationData) messageObj;
                removeMessages(1);
                if (03Sb.LJ) {
                    Message messageObtain2 = Message.obtain();
                    messageObtain2.what = 1;
                    messageObtain2.obj = iAdTranslationData;
                    sendMessageDelayed(messageObtain2, 16L);
                } else {
                    this.LL.Ra(iAdTranslationData);
                }
            }
        }
        02xm.LIZIZ("TranslationOptimizeHandler@52c9.handleMessage");
    }
}
