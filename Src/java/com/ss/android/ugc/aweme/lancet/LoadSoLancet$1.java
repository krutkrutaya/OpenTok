package com.ss.android.ugc.aweme.lancet;

import X.02xm;
import X.02yJ;
import X.0307;
import X.03w8;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.librarian.Librarian;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LoadSoLancet$1 extends BPEAHandler {
    public LoadSoLancet$1(Looper looper) {
        super(looper);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("LoadSoLancet@e671.createIdleHandler$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (0307.LIZJ(0, 02yJ.LIZ(), "key_idle_loadso") <= 0) {
            02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
            return;
        }
        if (03w8.LJIIIIZZ.get()) {
            02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
            return;
        }
        if (!03w8.LIZLLL.isEmpty()) {
            02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 03w8.LJ;
        if (copyOnWriteArrayList.isEmpty()) {
            02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
            return;
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (03w8.LJIIIIZZ.get()) {
                02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
                return;
            }
            if (!03w8.LJII.get()) {
                02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) 03w8.LJ;
            if (copyOnWriteArrayList2.contains(str)) {
                copyOnWriteArrayList2.remove(str);
            }
            03w8.LIZLLL(jUptimeMillis, str);
        }
        02xm.LIZIZ("LoadSoLancet@e671.createIdleHandler$1");
    }
}
