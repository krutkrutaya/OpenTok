package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.adsdk.ugeno.utils.WeakHandler;

/* renamed from: X.01gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C388201gE implements InterfaceC075400So {
    public boolean LIZ;
    public int LIZIZ;
    public C00QI LIZJ;
    public final C00QG LIZLLL;
    public final AbstractViewOnTouchListenerC363301cD LJ;
    public final WeakHandler LJFF = new WeakHandler(Looper.getMainLooper(), this);

    public C388201gE(C00QG c00qg, AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        this.LIZLLL = c00qg;
        this.LJ = abstractViewOnTouchListenerC363301cD;
    }

    @Override // X.InterfaceC075400So
    public final void handleMsg(Message message) {
        if (message.what == 1001) {
            C00QI c00qi = this.LIZJ;
            if (c00qi != null) {
                c00qi.LIZIZ();
            }
            if (!this.LIZ) {
                this.LJFF.removeMessages(1001);
            } else {
                C128000fM.LJLI(1001, this.LIZIZ, this.LJFF);
            }
        }
    }
}
