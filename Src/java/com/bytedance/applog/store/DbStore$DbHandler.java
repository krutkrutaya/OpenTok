package com.bytedance.applog.store;

import X.C751802xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class DbStore$DbHandler extends BPEAHandler {
    public final /* synthetic */ DbStore LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DbStore$DbHandler(DbStore dbStore, Looper looper) {
        super(looper);
        this.LL = dbStore;
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("DbStore$DbHandler@7b7d.handleMessage");
        if (message.what == 0) {
            this.LL.LJJIII((ArrayList) null, true);
        }
        C751802xm.LIZIZ("DbStore$DbHandler@7b7d.handleMessage");
    }
}
