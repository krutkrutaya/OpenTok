package com.ss.android.vesdk;

import X.02xm;
import X.C18RI;
import X.InterfaceC2884718Qr;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEEditor$VEEditorMessageHandler extends BPEAHandler {
    public final /* synthetic */ VEEditor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VEEditor$VEEditorMessageHandler(VEEditor vEEditor, Looper looper) {
        super(looper);
        this.LL = vEEditor;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("VEEditor$VEEditorMessageHandler@972e.handleMessage");
        int i = message.what;
        if (i != 4101) {
            if (i != 4103) {
                if (i != 4105) {
                    if (i == 4117) {
                        C18RI c18ri = this.LL.LLLLLLJ;
                        if (c18ri != null) {
                            c18ri.onGetImageData(null, -1, -1, -1, 0.0f);
                            this.LL.LLLLLLJ = null;
                        }
                    } else if (i != 4133) {
                        if (i == 4157) {
                            this.LL.getClass();
                        }
                    } else if (this.LL.LLJLIL != null) {
                        this.LL.LLJLIL.LIZ(message.arg1, message.arg2);
                    }
                } else if (this.LL.LLJJLIIIJLLLLLLLZ != null) {
                    this.LL.LLJJLIIIJLLLLLLLZ.onCompileProgress(((Float) HandlerHook.getMessageObj(message.obj)).floatValue());
                }
            } else if (this.LL.LLJJLIIIJLLLLLLLZ != null) {
                if (message.arg1 < 0) {
                    InterfaceC2884718Qr interfaceC2884718Qr = this.LL.LLJJLIIIJLLLLLLLZ;
                    int i2 = message.arg1;
                    interfaceC2884718Qr.onCompileError(i2, i2, 0.0f, HandlerHook.getMessageObj(message.obj) == null ? "" : HandlerHook.getMessageObj(message.obj).toString());
                } else {
                    this.LL.LLJJLIIIJLLLLLLLZ.onCompileDone();
                }
                this.LL.LLJJLIIIJLLLLLLLZ = null;
            }
        } else if (this.LL.LLJJL != null) {
            this.LL.LLJJL.onSeekDone(0);
            this.LL.LLJJL = null;
        }
        02xm.LIZIZ("VEEditor$VEEditorMessageHandler@972e.handleMessage");
    }
}
