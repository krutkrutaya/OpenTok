package X;

import android.webkit.WebResourceResponse;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1QUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUV {
    public final Set<06rQ> LIZ = new LinkedHashSet();
    public final ReentrantReadWriteLock LIZIZ = new ReentrantReadWriteLock();

    public final WebResourceResponse LIZ(String str) {
        WebResourceResponse webResourceResponseLIZ = null;
        if (str != null) {
            this.LIZIZ.readLock().lock();
            try {
                Iterator<06rQ> it2 = this.LIZ.iterator();
                while (it2.hasNext() && (webResourceResponseLIZ = it2.next().LIZ(str)) == null) {
                }
            } finally {
                this.LIZIZ.readLock().unlock();
            }
        }
        return webResourceResponseLIZ;
    }
}
