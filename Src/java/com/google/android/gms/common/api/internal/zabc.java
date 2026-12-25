package com.google.android.gms.common.api.internal;

import X.02xm;
import X.02y4;
import X.C223041POu;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.internal.base.zau;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zabc extends zau {
    public final /* synthetic */ C223041POu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zabc(C223041POu c223041POu, Looper looper) {
        super(looper);
        this.LL = c223041POu;
    }

    public final void handleMessage(Message message) {
        C223041POu c223041POu;
        02xm.LIZ("zabc@ed7.handleMessage");
        int i = message.what;
        if (i == 1) {
            c223041POu = this.LL;
            c223041POu.LIZIZ.lock();
            try {
                if (c223041POu.LJIILIIL()) {
                    c223041POu.LJIILL();
                }
                c223041POu.LIZIZ.unlock();
                02xm.LIZIZ("zabc@ed7.handleMessage");
                return;
            } finally {
            }
        }
        if (i != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown message id: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            02xm.LIZIZ("zabc@ed7.handleMessage");
            return;
        }
        c223041POu = this.LL;
        c223041POu.LIZIZ.lock();
        try {
            if (c223041POu.LJIIIIZZ) {
                c223041POu.LJIILL();
            }
            c223041POu.LIZIZ.unlock();
            02xm.LIZIZ("zabc@ed7.handleMessage");
        } finally {
        }
    }
}
