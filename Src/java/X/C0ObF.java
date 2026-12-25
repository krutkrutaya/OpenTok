package X;

import android.net.Uri;
import android.util.Size;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import java.util.List;

/* renamed from: X.0OBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBF {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(48));

    public static Size LIZ(Size size, int i, int i2) {
        int width = size.getWidth();
        int height = size.getHeight();
        if (width <= 0 || height <= 0 || i <= 0 || i2 <= 0) {
            return new Size(-1, -1);
        }
        float f = width / height;
        float f2 = i;
        float f3 = i2;
        return f > f2 / f3 ? new Size(i, (int) (f2 / f)) : new Size((int) (f3 * f), i2);
    }

    public static Size LIZIZ(0Qmx r9, View view) {
        int i;
        int width = r9.LIZ().getWidth();
        int height = r9.LIZ().getHeight();
        if (view == null || width == 0 || height == 0) {
            return new Size(-1, -1);
        }
        int iLIZ = 0Jru.LIZ(view, 112);
        int iLIZ2 = 0Jru.LIZ(view, 150);
        float f = iLIZ;
        float f2 = iLIZ2;
        float f3 = f / f2;
        float f4 = f2 / f;
        float f5 = width / height;
        if (f5 < f3) {
            i = iLIZ2;
        } else if (f3 > f5 || f5 > f4) {
            i = iLIZ;
            iLIZ = iLIZ2;
        } else if (width < height) {
            i = (int) (f / f5);
        } else {
            i = iLIZ;
            iLIZ = (int) (f * f5);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 1Exo.LIZ.getValue()).intValue())));
        if (iLIZJ > 0) {
            iLIZ = (int) (iLIZJ * (iLIZ / i));
            i = iLIZJ;
        }
        return new Size(iLIZ, i);
    }

    public static 0Qmr LIZJ(int i, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return new 0Qmr(0Qmp.LIST_AVATAR, new 0Upq(str), new Size(i, i));
    }

    public static 0Qmr LIZLLL(CommentImageStruct commentImageStruct, int i) {
        0Qn1 r4;
        CommentImageModel commentImageModel;
        if (i <= 0) {
            return null;
        }
        CommentImageModel originUrl = commentImageStruct.getOriginUrl();
        String editedImagePath = (!(originUrl instanceof CommentImageModel) || (commentImageModel = originUrl) == null) ? null : commentImageModel.getEditedImagePath();
        if (editedImagePath == null || editedImagePath.length() == 0) {
            UrlModel cropUrl = commentImageStruct.getCropUrl();
            if (cropUrl == null && (cropUrl = commentImageStruct.getOriginUrl()) == null) {
                return null;
            }
            int width = cropUrl.getWidth();
            if (width < 0) {
                width = 0;
            }
            int height = cropUrl.getHeight();
            r4 = new 0Qmy(cropUrl, new Size(width, height >= 0 ? height : 0));
        } else {
            Uri uriFromFile = Uri.fromFile(new 02xh(editedImagePath));
            int width2 = commentImageStruct.getWidth();
            if (width2 < 0) {
                width2 = 0;
            }
            int height2 = commentImageStruct.getHeight();
            r4 = new 0Qn1(uriFromFile, new Size(width2, height2 >= 0 ? height2 : 0));
        }
        return new 0Qmr(0Qmp.LIST_MULTI_PHOTO, r4, new Size(i, i));
    }

    public static 0Qmr LJ(Comment comment, View view) {
        CommentImageStruct commentImageStruct;
        CommentImageStruct commentImageStruct2;
        if (comment == null) {
            return null;
        }
        List imageList = comment.getImageList();
        if (imageList == null || imageList.isEmpty() || view == null) {
            return null;
        }
        0Qmp r3 = 0Qmp.LIST_PHOTO;
        String editImageBitmap = comment.getEditImageBitmap();
        if (editImageBitmap != null && editImageBitmap.length() != 0) {
            List imageList2 = comment.getImageList();
            if (imageList2 == null || (commentImageStruct2 = (CommentImageStruct) 03SI.LJJLIIIJ(0, imageList2)) == null) {
                return null;
            }
            int width = commentImageStruct2.getWidth();
            if (width < 0) {
                width = 0;
            }
            int height = commentImageStruct2.getHeight();
            0Qn1 r1 = new 0Qn1(Uri.fromFile(new 02xh(editImageBitmap)), new Size(width, height >= 0 ? height : 0));
            return new 0Qmr(r3, r1, LIZIZ(r1, view));
        }
        List imageList3 = comment.getImageList();
        if (imageList3 == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(0, imageList3)) == null) {
            return null;
        }
        UrlModel cropUrl = commentImageStruct.getCropUrl();
        if (cropUrl == null && (cropUrl = commentImageStruct.getOriginUrl()) == null) {
            return null;
        }
        int width2 = cropUrl.getWidth();
        if (width2 < 0) {
            width2 = 0;
        }
        int height2 = cropUrl.getHeight();
        0Qmy r12 = new 0Qmy(cropUrl, new Size(width2, height2 >= 0 ? height2 : 0));
        return new 0Qmr(r3, r12, LIZIZ(r12, view));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x009f, code lost:
    
        if (r2 < r1) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Qmr LJFF(com.ss.android.ugc.aweme.comment.model.Comment r8) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OBF.LJFF(com.ss.android.ugc.aweme.comment.model.Comment):X.0Qmr");
    }
}
