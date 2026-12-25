package X;

import Y.AfS126S0100000_17_I1;
import Y.AfS31S1200000_17_I1;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.OperationCanceledException;
import android.provider.MediaStore;
import android.util.Size;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0bHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163030bHz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC163050bI1 interfaceC163050bI1, SmartImageView smartImageView, final Size size, final MediaModel mediaModel) {
        06cH r1;
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        02zH r0 = C163040bI0.LIZ;
        final CancellationSignal cancellationSignal = null;
        AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1((Function0) null, (Function0<Unit>) interfaceC163050bI1, (InterfaceC163050bI1) 173);
        final Context context = smartImageView.getContext();
        String strLJFF = mediaModel.LJFF();
        smartImageView.setTag(strLJFF);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            cancellationSignal = new CancellationSignal();
            r1 = 03D3.LJIL(new 06eq() { // from class: X.0bHn
                public final void subscribe(08c6<Bitmap> r6) throws IOException {
                    02xm.LIZ("LocalImageThumbnailUtils@a178.load$observable$1");
                    try {
                        Bitmap bitmapLoadThumbnail = context.getContentResolver().loadThumbnail(C042804Nt.LJIILJJIL(mediaModel.LJFF()), size, cancellationSignal);
                        if (!r6.isDisposed()) {
                            r6.onNext(bitmapLoadThumbnail);
                            r6.onComplete();
                        }
                    } catch (OperationCanceledException unused) {
                        if (!r6.isDisposed()) {
                            r6.onComplete();
                        }
                    } catch (IOException e) {
                        if (!r6.isDisposed()) {
                            r6.onError(e);
                        }
                    }
                    02xm.LIZIZ("LocalImageThumbnailUtils@a178.load$observable$1");
                }
            });
        } else {
            r1 = 03D3.LJIL(new 06eq() { // from class: X.0bHw
                public final void subscribe(08c6<Bitmap> r7) {
                    02xm.LIZ("LocalImageThumbnailUtils@a178.loadImageBeforeAndroidQ$1");
                    ContentResolver contentResolver = context.getContentResolver();
                    Long lLJIILIIL = 02xx.LJIILIIL(mediaModel.id);
                    Bitmap thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, 1, (BitmapFactory.Options) C163040bI0.LIZ.getValue());
                    if (r7.isDisposed()) {
                        02xm.LIZIZ("LocalImageThumbnailUtils@a178.loadImageBeforeAndroidQ$1");
                        return;
                    }
                    if (thumbnail == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("can not load uri: ");
                        sbLIZ.append(mediaModel.LJFF());
                        r7.tryOnError(new IOException(02y4.LIZIZ(sbLIZ)));
                    } else {
                        r7.onNext(thumbnail);
                        r7.onComplete();
                    }
                    02xm.LIZIZ("LocalImageThumbnailUtils@a178.loadImageBeforeAndroidQ$1");
                }
            });
        }
        03Bu r12 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS31S1200000_17_I1(smartImageView, strLJFF, awS358S0200000_17_I1, 1), new AfS126S0100000_17_I1(awS358S0200000_17_I1, 40));
        if (i >= 29) {
            final 03CW r13 = (03CW) r12;
            r12 = new 03Bu(r13, cancellationSignal) { // from class: X.0bHy
                public final 03Bu LL;
                public final CancellationSignal LLJJIJI;

                {
                    this.LL = r13;
                    this.LLJJIJI = cancellationSignal;
                }

                public final void dispose() {
                    CancellationSignal cancellationSignal2 = this.LLJJIJI;
                    if (cancellationSignal2 != null && !cancellationSignal2.isCanceled()) {
                        this.LLJJIJI.cancel();
                    }
                    if (this.LL.isDisposed()) {
                        return;
                    }
                    this.LL.dispose();
                }

                public final boolean isDisposed() {
                    if (!this.LL.isDisposed()) {
                        return false;
                    }
                    CancellationSignal cancellationSignal2 = this.LLJJIJI;
                    return cancellationSignal2 == null || cancellationSignal2.isCanceled();
                }
            };
        }
        interfaceC163050bI1.x1(r12);
    }
}
