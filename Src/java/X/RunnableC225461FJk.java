package X;

import java.util.LinkedHashMap;

/* renamed from: X.1FJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC225461FJk implements Runnable {
    public final /* synthetic */ 09ck LL;

    public RunnableC225461FJk(09ck r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DelayAutoUploadMethodTimeCostUploader@d011.realUpload$1");
        try {
            final 09ck r4 = this.LL;
            synchronized (r4.LIZJ) {
                while (true) {
                    final C225451FJj c225451FJj = (C225451FJj) r4.LIZJ.poll();
                    if (c225451FJj == null) {
                        break;
                    } else {
                        04BC.LIZJ().LIZLLL(new Runnable() { // from class: X.1FJi
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                C751802xm.LIZ("DefaultMethodTimeCostUploader@3334.uploadAsync$1");
                                try {
                                    09ch r0 = r4;
                                    C225451FJj c225451FJj2 = c225451FJj;
                                    r0.getClass();
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    linkedHashMap.put("method_name", c225451FJj2.LIZ);
                                    linkedHashMap.put("method_time_cost", String.valueOf(c225451FJj2.LIZIZ));
                                    047M.LJIIZILJ("prf_method_time_cost", linkedHashMap);
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    C751802xm.LIZIZ("DefaultMethodTimeCostUploader@3334.uploadAsync$1");
                                }
                                C751802xm.LIZIZ("DefaultMethodTimeCostUploader@3334.uploadAsync$1");
                            }
                        });
                    }
                }
                r4.LJ.set(true);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        C751802xm.LIZIZ("DelayAutoUploadMethodTimeCostUploader@d011.realUpload$1");
    }
}
