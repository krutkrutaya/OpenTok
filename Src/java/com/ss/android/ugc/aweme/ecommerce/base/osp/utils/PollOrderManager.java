package com.ss.android.ugc.aweme.ecommerce.base.osp.utils;

import X.02xm;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.C066Z;
import X.C0j8U;
import X.C0j8W;
import X.C0jBJ;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusRequest;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PollOrderManager {
    public WorkHandler LIZ;
    public C0jBJ LIZIZ;
    public PollOrderStatusRequest LIZJ;
    public C0j8W LIZLLL;
    public boolean LJ;

    public static final class WorkHandler extends BPEAHandler {
        public final PollOrderManager LL;

        public WorkHandler(PollOrderManager pollOrderManager) {
            super(Looper.getMainLooper());
            this.LL = pollOrderManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            C0j8W c0j8W;
            02xm.LIZ("PollOrderManager$WorkHandler@50be.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.what;
            if (i == 101) {
                PollOrderManager pollOrderManager = this.LL;
                C0j8W c0j8W2 = pollOrderManager.LIZLLL;
                if (c0j8W2 != null) {
                    c0j8W2.LIZ();
                }
                C066Z c066z = C066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(c066z, 03Nw.LIZ.LLJ(), (040F) null, new C0j8U(pollOrderManager, null), 2);
            } else if (i == 201) {
                C0j8W c0j8W3 = this.LL.LIZLLL;
                if (c0j8W3 != null) {
                    c0j8W3.LJ();
                }
            } else if (i == 301 && (c0j8W = this.LL.LIZLLL) != null) {
                c0j8W.LIZJ();
            }
            02xm.LIZIZ("PollOrderManager$WorkHandler@50be.handleMessage");
        }
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler = this.LIZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(101);
        }
        BPEAHandler bPEAHandler2 = this.LIZ;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeMessages(201);
        }
        BPEAHandler bPEAHandler3 = this.LIZ;
        if (bPEAHandler3 != null) {
            bPEAHandler3.removeMessages(301);
        }
        C0jBJ c0jBJ = this.LIZIZ;
        if (c0jBJ != null) {
            c0jBJ.LJJIZ();
        }
    }

    public final void LIZIZ(C0jBJ c0jBJ, C0j8W c0j8W) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZIZ = c0jBJ;
        this.LIZ = new WorkHandler(this);
        this.LIZLLL = c0j8W;
        LIZ();
    }

    public final void LIZJ(long j, PollOrderStatusRequest pollOrderStatusRequest) {
        BPEAHandler bPEAHandler;
        this.LIZJ = pollOrderStatusRequest;
        BPEAHandler bPEAHandler2 = this.LIZ;
        if (bPEAHandler2 != null) {
            bPEAHandler2.sendEmptyMessage(101);
        }
        if (j <= 0 || (bPEAHandler = this.LIZ) == null) {
            return;
        }
        bPEAHandler.sendEmptyMessageDelayed(201, j);
    }
}
