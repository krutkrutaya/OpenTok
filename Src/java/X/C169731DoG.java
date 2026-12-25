package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.game.GameBroadcastFusionIdFixedTimeSetting;
import com.bytedance.android.livesdk.livesetting.game.GameFrameFunctionSwitcherSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;

/* renamed from: X.1DoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169731DoG implements InterfaceC124491Bua, Handler.Callback {
    public final C169721DoF LL;
    public 0pqI LLJJIJI;
    public AbstractC68690Pfh LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public HandlerThread LLJJJIL;
    public final C169741DoH LLJJJJ = new C169741DoH(this);

    public C169731DoG(Room room) {
        Looper looperQ2;
        this.LL = new C169721DoF(room);
        if (this.LLJJJIL == null) {
            HandlerThread handlerThread = new HandlerThread("GameBroadcastAIManagerTagV2");
            this.LLJJJIL = handlerThread;
            handlerThread.start();
        }
        HandlerThread handlerThread2 = this.LLJJJIL;
        BPEAHandler bPEAHandler = (handlerThread2 == null || (looperQ2 = 00fM.Q2(handlerThread2)) == null) ? null : new BPEAHandler(looperQ2, this);
        this.LLJJJ = bPEAHandler;
        if (bPEAHandler != null) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            00fM.LJLILLLLZI(bPEAHandler, messageObtain, GameBroadcastFusionIdFixedTimeSetting.INSTANCE.getValue());
        }
    }

    @Override // X.InterfaceC124491Bua
    public final void LIZ(AbstractC68690Pfh abstractC68690Pfh) {
        Map map = 0ANd.LIZ;
        C169721DoF c169721DoF = this.LL;
        C169261DnV c169261DnV = c169721DoF.LJI;
        if (c169261DnV != null) {
            int i = c169721DoF.LJFF;
            int i2 = c169721DoF.LJ;
            c169261DnV.LJ.append(i);
            c169261DnV.LJFF.append(i2);
        }
        C169261DnV c169261DnV2 = c169721DoF.LJI;
        if (c169261DnV2 != null) {
            c169261DnV2.LIZLLL(null, null, "dynamic_model_modify", c169721DoF.LJIIIIZZ.LIZJ, true);
        }
        03CW r0 = c169721DoF.LJIIIIZZ.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        BPEAHandler bPEAHandler = this.LLJJJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        HandlerThread handlerThread = this.LLJJJIL;
        if (handlerThread != null) {
            handlerThread.quit();
        }
        this.LLJJJIL = null;
        0pqI r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LIZLLL(abstractC68690Pfh);
        }
        this.LLJJIJI = null;
    }

    @Override // X.InterfaceC124491Bua
    public final void LIZIZ(AbstractC68690Pfh abstractC68690Pfh, boolean z) {
        this.LLJJIJIIJIL = abstractC68690Pfh;
        this.LLJJIJIL = z;
        LIZLLL(abstractC68690Pfh, z);
    }

    @Override // X.InterfaceC124491Bua
    public final void LIZJ(boolean z, AbstractC68690Pfh abstractC68690Pfh, boolean z2) {
        if (!z) {
            LIZIZ(abstractC68690Pfh, z2);
            return;
        }
        0pqI r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZJ.set(true);
            Map map = 0ANd.LIZ;
        }
    }

    public final void LIZLLL(AbstractC68690Pfh abstractC68690Pfh, boolean z) {
        if (!GameFrameFunctionSwitcherSetting.INSTANCE.isEnable() || this.LL.LIZIZ == null) {
            Map map = 0ANd.LIZ;
            return;
        }
        Map map2 = 0ANd.LIZ;
        if (abstractC68690Pfh != null) {
            0pqI r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZLLL(abstractC68690Pfh);
            }
            0pqI r3 = new 0pqI(this.LLJJJJ);
            this.LLJJIJI = r3;
            r3.LIZJ.set(false);
            Bundle bundle = new Bundle();
            bundle.putInt("mode", 2);
            bundle.putInt("scene", 2);
            bundle.putInt("width", 640);
            bundle.putInt("height", 360);
            if (!z) {
                bundle.putFloat("rotation", 90.0f);
                r3.LJFF = 1;
            }
            abstractC68690Pfh.LJJZ(bundle, r3.LIZLLL, r3);
            BPEAHandler bPEAHandler = this.LLJJJ;
            if (bPEAHandler != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 1;
                00fM.LJLILLLLZI(bPEAHandler, messageObtain, 5000L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0113  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r13) {
        /*
            Method dump skipped, instructions count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169731DoG.handleMessage(android.os.Message):boolean");
    }
}
