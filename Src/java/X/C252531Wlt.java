package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.File;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.1Wlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252531Wlt implements C07JE<CloseableReference<08sc>> {
    public final Executor LIZ;
    public final Executor LIZIZ;
    public final ContentResolver LIZJ;

    public C252531Wlt(Executor executor, Executor executor2, ContentResolver contentResolver) {
        this.LIZ = executor;
        this.LIZIZ = executor2;
        this.LIZJ = contentResolver;
    }

    public static void LIZJ(ImageRequest imageRequest, Bitmap bitmap) {
        0atJ r2;
        try {
            boolean zLIZLLL = imageRequest.LIZLLL();
            if (zLIZLLL) {
                r2 = C05e8.LJI().LJ(imageRequest);
            } else {
                C05e8 c05e8LJI = C05e8.LJI();
                c05e8LJI.getClass();
                r2 = c05e8LJI.LIZLLL(imageRequest, imageRequest.LIZIZ);
            }
            EnumC152606Yq enumC152606Yq = imageRequest.LIZ;
            C05oA c05oALJIJJLI = enumC152606Yq == EnumC152606Yq.CUSTOM ? (C05oA) 05Rd.LJIILJJIL().LJIIJ().get(imageRequest.LJIL) : enumC152606Yq == EnumC152606Yq.SMALL ? 05Rd.LJIILJJIL().LJIJJLI() : 05Rd.LJIILJJIL().LJIILLIIL();
            if (c05oALJIJJLI != null) {
                c05oALJIJJLI.LJIIIZ(r2, new 1J0R(zLIZLLL, bitmap));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheBitmapToFile ");
            sbLIZ.append(e);
            05Xz.LJFF("VideoThumbnailProducer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static Bitmap LIZLLL(ImageRequest imageRequest) {
        0atJ r2;
        0913 r1;
        File file;
        try {
            if (imageRequest.LIZLLL()) {
                r2 = C05e8.LJI().LJ(imageRequest);
            } else {
                C05e8 c05e8LJI = C05e8.LJI();
                c05e8LJI.getClass();
                r2 = c05e8LJI.LIZLLL(imageRequest, imageRequest.LIZIZ);
            }
            EnumC152606Yq enumC152606Yq = imageRequest.LIZ;
            if (enumC152606Yq == EnumC152606Yq.CUSTOM) {
                C05oA c05oA = (C05oA) 05Rd.LJIILJJIL().LJIIJ().get(imageRequest.LJIL);
                r1 = c05oA != null ? c05oA.LIZIZ(r2) : null;
            } else {
                r1 = enumC152606Yq == EnumC152606Yq.SMALL ? 05Rd.LJIILJJIL().LJIJJLI().LIZIZ(r2) : 05Rd.LJIILJJIL().LJIILLIIL().LIZIZ(r2);
            }
            if ((r1 instanceof 0915) && (file = ((0915) r1).LIZ) != null && file.exists()) {
                return BitmapFactory.decodeFile(file.getAbsolutePath());
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCachedBitmapFromFile ");
            sbLIZ.append(e);
            05Xz.LJFF("VideoThumbnailProducer", 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public static void LJFF(ImageRequest imageRequest, Bitmap bitmap, String str) {
        if (imageRequest.LIZLLL() && bitmap.getHeight() != 0 && imageRequest.LJIIJJI.LIZIZ != 0) {
            float width = bitmap.getWidth() / bitmap.getHeight();
            0Aps r0 = imageRequest.LJIIJJI;
            int i = r0.LIZ;
            int i2 = r0.LIZIZ;
            float f = i;
            float f2 = i2;
            if (f / f2 > width) {
                i2 = (int) (f / width);
            } else {
                i = (int) (f2 * width);
            }
            bitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
        }
        05Xz.LIZIZ("VideoThumbnailProducer", str);
        LIZJ(imageRequest, bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Wls, java.lang.Runnable] */
    @Override // X.C07JE
    public final void LIZ(final 07OR<CloseableReference<08sc>> r10, 07Md r11) {
        final InterfaceC050305vh interfaceC050305vhLIZ = r11.LIZ();
        final String id = r11.getId();
        final ImageRequest imageRequestLJFF = r11.LJFF();
        final ?? r1 = new 07Nr<CloseableReference<08sc>>(r10, interfaceC050305vhLIZ, id) { // from class: X.1Wls
            public final void LIZIZ(Object obj) {
                CloseableReference.LJI((CloseableReference) obj);
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0026  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ() throws java.io.IOException {
                /*
                    Method dump skipped, instructions count: 450
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C252521Wls.LIZJ():java.lang.Object");
            }

            public final void LJ(Exception exc) {
                super.LJ(exc);
                interfaceC050305vhLIZ.LIZJ(id, "VideoThumbnailProducer", false);
            }

            public final void LJFF(Object obj) {
                super.LJFF(obj);
                interfaceC050305vhLIZ.LIZJ(id, "VideoThumbnailProducer", obj != null);
            }

            public final Map LJIIIZ(Object obj) {
                return 07Pi.of("createdThumbnail", String.valueOf(obj != null));
            }
        };
        r11.LIZLLL(new 07MV() { // from class: X.1Wlx
            public final void LIZIZ() {
                r1.LIZ();
            }
        });
        this.LIZ.execute(r1);
    }

    public final String LJ(ImageRequest imageRequest) {
        String str;
        String[] strArr;
        Uri uri = imageRequest.LIZIZ;
        if ("file".equals(C06ZO.LIZ(uri))) {
            return imageRequest.LIZJ().getPath();
        }
        if (C06ZO.LIZLLL(uri)) {
            if ("com.android.providers.media.documents".equals(uri.getAuthority())) {
                String documentId = DocumentsContract.getDocumentId(uri);
                uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                strArr = new String[]{documentId.split(":")[1]};
                str = "_id=?";
            } else {
                str = null;
                strArr = null;
            }
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LIZJ, uri, new String[]{"_data"}, str, strArr, (String) null, new 03Iq("dzBzEgQ7XM/eWlgqCxuJZ9R1iSH8CvqoEW3SbK9pZCoLP1ExETQoqDB8O4onSastsNPFrkiNH7s6IzH2zcu+tUAEJuPQAOz8PzU+IkRKmE8scqFbhMuP+M2EaNQUqTuX1TTktZaumpbWP3E/yMAG6yo0vLRqx6MrSoFNoxKb+jneP73NOfouY7QFb3JJNjexSj5xY5ScRA==", new String[]{"019e5"}));
            if (cursorLJJIIZI != null) {
                try {
                    if (cursorLJJIIZI.moveToFirst()) {
                        return cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("_data"));
                    }
                } finally {
                    cursorLJJIIZI.close();
                }
            }
            if (cursorLJJIIZI != null) {
            }
        }
        return null;
    }
}
