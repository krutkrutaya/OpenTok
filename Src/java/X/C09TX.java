package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.09TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TX implements InterfaceC342109Sz {
    public static void LJIILLIIL(String str) {
        C336205b5 c336205b5LJIIIZ = C336205b5.LJIIIZ();
        if (c336205b5LJIIIZ.LIZIZ.LJJIJIIJIL.LIZ() != null && ((Boolean) c336205b5LJIIIZ.LIZIZ.LJJIJIIJIL.LIZ()).booleanValue() && Looper.getMainLooper() == Looper.myLooper()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".   Any question please contact @weixin.gary");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static 0Y03 LJIIZILJ(0XvD r4) {
        if (r4 == null) {
            return null;
        }
        0Y03 r3 = new 0Y03();
        r3.LIZIZ = r4.LIZIZ;
        Iterator it2 = ((ArrayList) r4.LIZ).iterator();
        while (it2.hasNext()) {
            ((ArrayList) r3.LIZ).add(new 0Y04(((0XvE) it2.next()).LIZIZ));
        }
        return r3;
    }

    public static Bitmap LJIJ(Uri uri) {
        CloseableReference closeableReference;
        LJIILLIIL("getCachedBitmapByUri may cause ANR,use getCachedBitmapByUriAsync or you should call it in Non-UI Thread");
        ImageRequest imageRequestLIZ = ImageRequest.LIZ(uri);
        if (imageRequestLIZ == null) {
            return null;
        }
        final Uri uri2 = UriProtector.parse(05e8.LJI().LIZIZ(imageRequestLIZ, (Object) null).LIZ);
        final 06g9[] r3 = {null};
        0CJS<06g9> r1 = new 0CJS<06g9>() { // from class: X.1V4E
            public final boolean apply(Object obj) {
                06g9 r32 = (06g9) obj;
                if (r32.LIZIZ(uri2)) {
                    r3[0] = r32;
                }
                return r32.LIZIZ(uri2);
            }
        };
        Class cls = 063n.LIZ;
        C306405Rd.LJIILJJIL().LJIIIIZZ().LIZLLL(r1);
        if (r3[0] == null || (closeableReference = C306405Rd.LJIILJJIL().LJIIIIZZ().get(r3[0])) == null) {
            return null;
        }
        return ((08sw) closeableReference.get()).getUnderlyingBitmap();
    }

    public static void LJIJI(Runnable runnable) {
        02yS.LIZLLL().execute(runnable);
    }

    @Override // X.InterfaceC342109Sz
    public final void LIZ() {
        LJIJI(new 0eDr());
    }

    @Override // X.InterfaceC342109Sz
    public final void LIZIZ(final Uri uri, final 0DPH<File> r3) {
        LJIJI(new Runnable() { // from class: X.0I3K
            @Override // java.lang.Runnable
            public final void run() {
                C09TX c09tx = this.LL;
                Uri uri2 = uri;
                final 0DPH r32 = r3;
                c09tx.getClass();
                02xm.LIZ("FrescoCache@d725.getCachedFileAsync$1L");
                final File fileLJII = c09tx.LJII(uri2);
                09MQ.LIZ.execute(new Runnable() { // from class: X.0I4r
                    @Override // java.lang.Runnable
                    public final void run() {
                        0DPH r2 = r32;
                        File file = fileLJII;
                        02xm.LIZ("FrescoCache@d725.getCachedFileAsync$1L$1L");
                        r2.onResult(file);
                        02xm.LIZIZ("FrescoCache@d725.getCachedFileAsync$1L$1L");
                    }
                });
                02xm.LIZIZ("FrescoCache@d725.getCachedFileAsync$1L");
            }
        });
    }

    @Override // X.InterfaceC342109Sz
    public final Bitmap LIZJ(Uri uri) {
        LJIILLIIL("getCachedBitmap may cause ANR,use getCachedBitmapAsync or you should call it in Non-UI Thread");
        Class cls = 063n.LIZ;
        CloseableReference closeableReference = C306405Rd.LJIILJJIL().LJIIIIZZ().get(new 08CX(uri.toString(), (C64860Aps) null, 06ZS.LIZJ, 06Yy.LJIIZILJ, (06g9) null, (String) null, (Object) null));
        if (closeableReference != null) {
            return ((08sw) closeableReference.get()).getUnderlyingBitmap();
        }
        return null;
    }

    @Override // X.InterfaceC342109Sz
    public final void LIZLLL(Uri uri, 0DPH<Bitmap> r3) {
        LJIJI(new 10rt(this, uri, r3));
    }

    @Override // X.InterfaceC342109Sz
    public final void LJ(Uri uri) {
        LJIJI(new 0eFs(uri));
    }

    @Override // X.InterfaceC342109Sz
    public final void LJFF(final Bitmap bitmap, final Uri uri) {
        LJIJI(new Runnable() { // from class: X.0agC
            @Override // java.lang.Runnable
            public final void run() {
                C09TX c09tx = this.LL;
                Uri uri2 = uri;
                Bitmap bitmap2 = bitmap;
                c09tx.getClass();
                02xm.LIZ("FrescoCache@d725.cacheBitmap$1L");
                08CX r5 = 05e8.LJI().LIZIZ(ImageRequest.LIZ(uri2), (Object) null);
                Class cls = 063n.LIZ;
                C306405Rd.LJIILJJIL().LJIIIIZZ().LJ(r5, CloseableReference.LJJIIZI(new 08sy(bitmap2, C0ATE.LIZIZ(), C09aS.LIZLLL, 0)));
                02xm.LIZIZ("FrescoCache@d725.cacheBitmap$1L");
            }
        });
    }

    @Override // X.InterfaceC342109Sz
    public final void LJI(08Sh r2, 10pJ r3) {
        LJIJI(new 10rq(this, r2, r3));
    }

    @Override // X.InterfaceC342109Sz
    public final File LJII(Uri uri) {
        File file;
        05mW r0;
        LJIILLIIL("getCachedFile may cause ANR,use getCachedFileAsync or you should call it in Non-UI Thread");
        06gS r4 = 05e8.LJI().LIZ(ImageRequest.LIZ(uri), (Object) null);
        Class cls = 063n.LIZ;
        0913 r2 = C306405Rd.LJIILJJIL().LJIILLIIL().LIZIZ(r4);
        if (r2 == null && (r2 = C306405Rd.LJIILJJIL().LJIJJLI().LIZIZ(r4)) == null && (r0 = C306405Rd.LJIILJJIL().LJIIJ()) != null) {
            Iterator it2 = r0.entrySet().iterator();
            while (it2.hasNext() && (r2 = ((05oA) ((Map.Entry) it2.next()).getValue()).LIZIZ(r4)) == null) {
            }
        }
        if ((r2 instanceof 0915) && (file = ((0915) r2).LIZ) != null && file.exists()) {
            return file;
        }
        return null;
    }

    @Override // X.InterfaceC342109Sz
    public final void LJIIIIZZ(Uri uri, 0DPH<Boolean> r3) {
        LJIJI(new 0Frc(this, uri, r3));
    }

    @Override // X.InterfaceC342109Sz
    public final 0Y03 LJIIIZ(String str) {
        05oA r0;
        LJIILLIIL("getCustomCacheDumpInfo may cause ANR,use getCustomCacheDumpInfoAsync or you should call it in Non-UI Thread");
        Class cls = 063n.LIZ;
        05mW r02 = C306405Rd.LJIILJJIL().LJIIJ();
        if (r02 == null || (r0 = (05oA) r02.get(str)) == null) {
            return null;
        }
        try {
            return LJIIZILJ(r0.LIZ());
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC342109Sz
    public final boolean LJIIJ(Uri uri) {
        LJIILLIIL("hasCachedFile may cause ANR,use hasCachedFileAsync or you should call it in Non-UI Thread");
        06gS r1 = 05e8.LJI().LIZ(ImageRequest.LIZ(uri), (Object) null);
        return C306405Rd.LJIILJJIL().LJIILLIIL().LIZLLL(r1) || C306405Rd.LJIILJJIL().LJIJJLI().LIZLLL(r1);
    }

    @Override // X.InterfaceC342109Sz
    public final Bitmap LJIIJJI(ImageUrlModel imageUrlModel) {
        LJIILLIIL("getCachedBitmapByObject may cause ANR,use getCachedBitmapByObjectAsync or you should call it in Non-UI Thread");
        return LJIILJJIL(C09SS.LIZLLL().LJI().LIZ().LIZ(imageUrlModel, new 0961(imageUrlModel)));
    }

    @Override // X.InterfaceC342109Sz
    public final void LJIIL(Uri uri, 0DPH<Boolean> r3) {
        LJIJI(new 10rr(this, uri, r3));
    }

    @Override // X.InterfaceC342109Sz
    public final void LJIILIIL() {
        LJIJI(new 0PZV());
    }

    @Override // X.InterfaceC342109Sz
    public final Bitmap LJIILJJIL(08Sh r4) {
        LJIILLIIL("getCachedBitmapByModel may cause ANR,use getCachedBitmapByModelAsync or you should call it in Non-UI Thread");
        if (r4 != null && !r4.LIZ()) {
            Iterator it2 = ((ArrayList) r4.LIZ).iterator();
            while (it2.hasNext()) {
                Bitmap bitmapLJIJ = LJIJ(UriProtector.parse((String) it2.next()));
                if (bitmapLJIJ != null) {
                    return bitmapLJIJ;
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC342109Sz
    public final void LJIILL(String str) {
        LJIJI(new 0Chv(str));
    }
}
