package X;

import android.net.Uri;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.forest.Forest;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0MSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09350MSx {
    public static final C09350MSx LIZ = new C09350MSx();

    public static void LIZ(C09350MSx c09350MSx, final String str, final 0BIR r5, final HybridSchemaParam hybridSchemaParam, int i) {
        c09350MSx.getClass();
        0E4R.LJFF(r5, 0GCg.OPT_RESOURCE_PRELOAD, 1);
        0HS2 r2 = 0BIR.LJIILL(r5, false, (Forest) null, 3);
        if (r2 == null) {
            r5.resourcePreloadTriggered = true;
            try {
                BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.0MRR
                    /* JADX WARN: Removed duplicated region for block: B:24:0x0092  */
                    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
                    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:8:0x0011 A[PHI: r8
  0x0011: PHI (r8v1 com.bytedance.lynx.hybrid.param.HybridSchemaParam) = (r8v0 com.bytedance.lynx.hybrid.param.HybridSchemaParam), (r8v5 com.bytedance.lynx.hybrid.param.HybridSchemaParam) binds: [B:3:0x0003, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            Method dump skipped, instructions count: 258
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0MRR.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("Preloader@afe9.preloadTemplate$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("Preloader@afe9.preloadTemplate$2");
                        }
                        02xm.LIZIZ("Preloader@afe9.preloadTemplate$2");
                    }
                });
                ThreadMethodProxy.setPriority(bPEAThread, i);
                bPEAThread.start();
                return;
            } catch (Exception e) {
                04Sw r3 = 04Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error happened in preload thread start:");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(" containerId:");
                sbLIZ.append(r5.containerId);
                r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "HybridKit");
                return;
            }
        }
        0Ezp r1 = r5.liteLynxConfig;
        if (r1 == null || !(r1.LJFF || r1.LJII || r1.LJI)) {
            LruCache lruCache = 0E6H.LIZ;
            if (((CopyOnWriteArrayList) 0E6H.LIZLLL).contains(0F6r.LIZ(r5.LJIJJLI()))) {
                return;
            }
            r5.resourcePreloadTriggered = true;
            BPEAThread bPEAThread2 = new BPEAThread(new 1Dwz(hybridSchemaParam, r5, str, r2));
            ThreadMethodProxy.setPriority(bPEAThread2, i);
            bPEAThread2.start();
        }
    }

    public static boolean LIZIZ(String str, boolean z) {
        Uri uri;
        if (z) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null && uri2.isHierarchical()) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "wait_gecko_update") == null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "dynamic") == null;
        }
        return true;
    }
}
