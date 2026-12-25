package X;

import android.content.Context;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C027104Hs extends 02zD implements Function0<List<? extends AbstractC47830A8j>> {
    public C027104Hs() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new AbstractC47830A8j[]{new AbstractC47830A8j() { // from class: X.0A8k
            @Override // X.AbstractC47830A8j
            public final C0A73 LIZ() {
                return C0A73.READY;
            }

            @Override // X.AbstractC47830A8j
            public final 06bG LIZIZ(Context context, int i, C0A3D c0a3d) {
                06bG r0;
                ReentrantReadWriteLock.ReadLock lock = 06ba.LIZIZ.readLock();
                lock.lock();
                try {
                    List listLIZ = 06ba.LIZLLL.LIZ(i);
                    synchronized (listLIZ) {
                        C47870A8n c47870A8n = new C47870A8n(context, c0a3d, true);
                        C47870A8n c47870A8n2 = new C47870A8n(context, c0a3d, false);
                        Object objLIZIZ = 06bw.LIZIZ(listLIZ, c47870A8n);
                        if (objLIZIZ == null) {
                            objLIZIZ = 06bw.LIZIZ(listLIZ, c47870A8n2);
                        }
                        06bz r02 = (06bz) objLIZIZ;
                        r0 = r02 != null ? r02.LJ : null;
                    }
                    return r0;
                } finally {
                    lock.unlock();
                }
            }
        }, new AbstractC47830A8j() { // from class: X.0A8l
            @Override // X.AbstractC47830A8j
            public final C0A73 LIZ() {
                return C0A73.CREATING;
            }

            @Override // X.AbstractC47830A8j
            public final 06bG LIZIZ(Context context, int i, C0A3D c0a3d) {
                06bG r0;
                ReentrantReadWriteLock.ReadLock lock = 06ba.LIZIZ.readLock();
                lock.lock();
                try {
                    List listLIZ = 06ba.LIZJ.LIZ(i);
                    synchronized (listLIZ) {
                        C47870A8n c47870A8n = new C47870A8n(context, c0a3d, true);
                        C47870A8n c47870A8n2 = new C47870A8n(context, c0a3d, false);
                        Object objLIZIZ = 06bw.LIZIZ(listLIZ, c47870A8n);
                        if (objLIZIZ == null) {
                            objLIZIZ = 06bw.LIZIZ(listLIZ, c47870A8n2);
                        }
                        06bz r02 = (06bz) objLIZIZ;
                        r0 = r02 != null ? r02.LJ : null;
                    }
                    return r0;
                } finally {
                    lock.unlock();
                }
            }
        }, new AbstractC47830A8j() { // from class: X.0A8m
            @Override // X.AbstractC47830A8j
            public final C0A73 LIZ() {
                return C0A73.NO_CACHE;
            }

            @Override // X.AbstractC47830A8j
            public final 06bG LIZIZ(Context context, int i, C0A3D c0a3d) {
                06bJ r0 = 06ax.LIZIZ(i);
                if (r0 != null) {
                    return r0.LIZ(c0a3d);
                }
                return null;
            }
        }});
    }
}
