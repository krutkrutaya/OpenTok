package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.FrescoImageLoaderImpl;
import com.facebook.common.references.CloseableReference;
import java.util.HashMap;

/* renamed from: X.0B49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B49 extends 08m7 {
    public final /* synthetic */ C09Z1 LIZ;
    public final /* synthetic */ C454409ze LIZIZ;
    public final /* synthetic */ C0B3A LIZJ;
    public final /* synthetic */ 07Jn LIZLLL;
    public final /* synthetic */ InterfaceC70510Ayz LJ;
    public final /* synthetic */ FrescoImageLoaderImpl LJFF;

    public C0B49(FrescoImageLoaderImpl frescoImageLoaderImpl, C09Z1 c09z1, C454409ze c454409ze, C0B3A c0b3a, 07Jn r5, InterfaceC70510Ayz interfaceC70510Ayz) {
        this.LJFF = frescoImageLoaderImpl;
        this.LIZ = c09z1;
        this.LIZIZ = c454409ze;
        this.LIZJ = c0b3a;
        this.LIZLLL = r5;
        this.LJ = interfaceC70510Ayz;
    }

    public final void LIZ(07Jq r3) {
        C0B2G.LIZ(this.LIZ);
        if (r3 == null) {
            return;
        }
        r3.close();
        this.LJFF.getCallbackExecutor(this.LIZ).execute(new 0yJx(this));
    }

    public final void LIZLLL(07Jq r4) {
        if (r4 != null) {
            if (this.LJ == null && FrescoImageLoaderImpl.enableUgWidgetAnrFix(1)) {
                return;
            }
            final float progress = r4.getProgress();
            this.LJFF.getCallbackExecutor(this.LIZ).execute(new Runnable() { // from class: X.0BHS
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onProgressUpdate$1");
                    try {
                        int i = 03Sb.LIZ;
                        C05YA.LJII(this.LLJJIJI.LIZ.hashCode(), "FrescoImageLoaderImpl", "onProgressUpdate");
                        InterfaceC70510Ayz interfaceC70510Ayz = this.LLJJIJI.LJ;
                        if (interfaceC70510Ayz != null) {
                            interfaceC70510Ayz.onProgress(progress);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onProgressUpdate$1");
                    }
                    02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onProgressUpdate$1");
                }
            });
        }
    }

    public final void LJ(07Jq r4) {
        C0B2G.LIZ(this.LIZ);
        if (r4 == null) {
            return;
        }
        final Throwable thLIZ = r4.LIZ();
        this.LJFF.getCallbackExecutor(this.LIZ).execute(new Runnable() { // from class: X.0JJi
            public final void LIZ() {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" ex=");
                sbLIZ.append(thLIZ);
                C05YA.LIZLLL(this.LLJJIJI.LIZ.hashCode(), "FrescoImageLoaderImpl", "onFailureImpl", 02y4.LIZIZ(sbLIZ));
                InterfaceC70510Ayz interfaceC70510Ayz = this.LLJJIJI.LJ;
                if (interfaceC70510Ayz != null) {
                    interfaceC70510Ayz.onFailed(thLIZ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onFailureImpl$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onFailureImpl$1");
                }
                02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onFailureImpl$1");
            }
        });
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r10) {
        int i = 03Sb.LIZ;
        C05YA.LJII(this.LIZ.hashCode(), "FrescoImageLoaderImpl", "onNewResultImpl$$0");
        if (!r10.LJFF()) {
            C05YA.LJFF("FrescoImageLoaderImpl", "onNewResultImpl$$0", "dataSource unfinished");
            return;
        }
        CloseableReference closeableReference = (CloseableReference) r10.getResult();
        if (closeableReference == null) {
            C05YA.LIZLLL(this.LIZ.hashCode(), "FrescoImageLoaderImpl", "onNewResultImpl$$0", "closeableImageRef is null");
            return;
        }
        HashMap map = new HashMap();
        map.put("scene_tag", this.LIZ.LJJIIJ);
        this.LIZIZ.LJIIIIZZ(null, closeableReference.get(), null, this.LIZJ.LIZ(r10), map);
        try {
            LJI(closeableReference.get() instanceof 08sw ? ((08sw) closeableReference.get()).getUnderlyingBitmap() : null);
        } finally {
            CloseableReference.LJI(closeableReference);
        }
    }

    public final void LJI(Bitmap bitmap) {
        int i = 03Sb.LIZ;
        C05YA.LJII(this.LIZ.hashCode(), "FrescoImageLoaderImpl", "onNewResultImpl$$1");
        C0B2G.LIZ(this.LIZ);
        if (!this.LIZLLL.LJFF() || bitmap == null || bitmap.isRecycled()) {
            this.LJFF.getCallbackExecutor(this.LIZ).execute(new 0yJw(this));
            return;
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        try {
            final Bitmap bitmapCopy = bitmap.copy(config, true);
            this.LIZLLL.close();
            this.LJFF.getCallbackExecutor(this.LIZ).execute(new Runnable() { // from class: X.0BKx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$1");
                    try {
                        int i2 = 03Sb.LIZ;
                        C05YA.LIZ(this.LLJJIJI.LIZ.hashCode(), "FrescoImageLoaderImpl", "onNewResultImpl$$1", "onCompleted");
                        InterfaceC70510Ayz interfaceC70510Ayz = this.LLJJIJI.LJ;
                        if (interfaceC70510Ayz != null) {
                            interfaceC70510Ayz.LIZ(bitmapCopy);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$1");
                    }
                    02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$1");
                }
            });
        } catch (Throwable th) {
            if (!C09SS.LIZLLL().LIZ) {
                C336205b5 c336205b5LIZLLL = C09SS.LIZLLL();
                if (c336205b5LIZLLL.LIZIZ.LJJJJZ.LIZ() == null || !((Boolean) c336205b5LIZLLL.LIZIZ.LJJJJZ.LIZ()).booleanValue()) {
                    throw th;
                }
            }
            if (th instanceof OutOfMemoryError) {
                063n.LIZ().LIZIZ();
                05qP r0 = 0CEq.LIZ.LIZ;
                if (r0 != null) {
                    try {
                        r0.LJII();
                    } catch (Exception unused) {
                    }
                }
                System.gc();
                this.LJFF.getCallbackExecutor(this.LIZ).execute(new 0yJv(this));
            }
        }
    }
}
