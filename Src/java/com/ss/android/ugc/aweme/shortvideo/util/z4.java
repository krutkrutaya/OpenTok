package com.ss.android.ugc.aweme.shortvideo.util;

import X.010K;
import X.010N;
import X.010Q;
import X.017l;
import X.02xh;
import X.02yS;
import X.033w;
import X.03BB;
import X.03Tx;
import X.05PE;
import X.073T;
import X.07e7;
import X.08Y2;
import X.0brk;
import X.C0yFE;
import X.C3187919dt;
import X.C3188619e0;
import Y.ACallableS18S1000000_18_I1;
import Y.ATListenerS385S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import bag.y0;
import bej.p;
import c7g.a;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class z4 {
    public static final z4 LIZ = new z4();

    public static final void LIZ(View view) {
        if (view == null) {
            return;
        }
        LIZ.getClass();
        LJIJ(view, null, false);
    }

    public static final Bitmap LIZIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return BitmapFactory.decodeFile(str);
    }

    public static final void LIZJ(String str, final Function1<? super Bitmap, Unit> function1) {
        if (str == null || c0.LJJJJJ(str)) {
            function1.invoke((Object) null);
        } else {
            010Q.LIZJ(new ACallableS18S1000000_18_I1(str, 0)).LJ(new 010N() { // from class: X.0e53
                public final Object then(010Q r4) {
                    Unit unit;
                    02xm.LIZ("PublishPageUtils@13bc.fileToBitmap$2");
                    Function1<Bitmap, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(r4.LJIIL());
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    02xm.LIZIZ("PublishPageUtils@13bc.fileToBitmap$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public static final 033w LIZLLL(ViewGroup viewGroup) {
        033w r0;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            033w childAt = viewGroup.getChildAt(i);
            if (childAt instanceof 033w) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (r0 = LIZLLL((ViewGroup) childAt)) != null) {
                return r0;
            }
        }
        return null;
    }

    public static final Bitmap LJ(String str) {
        if (!C3187919dt.LIZ()) {
            a.LIZ.getClass();
            return 0brk.LIZ(str, a.LIZIZ() * 2, a.LIZIZ() * 2, Bitmap.Config.RGB_565);
        }
        a.LIZ.getClass();
        int iLIZIZ = a.LIZIZ();
        return 0brk.LIZLLL(str, iLIZIZ, iLIZIZ, Bitmap.Config.RGB_565);
    }

    public static final Bitmap LJFF(Context context, String str) throws IOException {
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), UriProtector.parse(str));
            if (inputStreamLIZLLL == null) {
                return null;
            }
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamLIZLLL);
            inputStreamLIZLLL.close();
            int iLJ = 0brk.LJ(str);
            Matrix matrix = new Matrix();
            matrix.postRotate(iLJ);
            return Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrix, true);
        } catch (IOException unused) {
            return null;
        }
    }

    public static final String LJI(VideoPublishEditModel videoPublishEditModel) {
        if (C3188619e0.LIZ() || C3188619e0.LIZLLL()) {
            return y0.LIZIZ(videoPublishEditModel);
        }
        return null;
    }

    public static final UploadCustomizeCoverInfo LJII(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        if ((!LJIILIIL(videoPublishEditModel) && !y0.LIZJ(videoPublishEditModel)) || videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null) {
            return null;
        }
        return coverPublishModel.getCoverInfo();
    }

    public static final PublishCustomCoverModel LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return null;
        }
        return videoPublishEditModel.creativeModel.publishCustomCoverModel;
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (videoPublishEditModel != null) {
            PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
            if (TextUtils.isEmpty(postPageModel.customCoverPath) || z) {
                postPageModel.customCoverPath = C0yFE.LIZLLL(videoPublishEditModel.getCreativeInfo());
            }
            String str = postPageModel.customCoverPath;
            if (str != null) {
                postPageModel.customCoverOriginalPath = w.LJJII(str, "_cover_img_custom.png", "_cover_img_custom_original.png", false);
            }
        }
    }

    public static final void LJIIJ(View view) {
        Activity activityLIZ = 08Y2.LIZ(view.getContext());
        if (activityLIZ == null) {
            return;
        }
        ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1 = new ATListenerS385S0100000_18_I1(activityLIZ, 4);
        LIZ.getClass();
        LJIJ(view, aTListenerS385S0100000_18_I1, true);
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        UrlModel videoDynamicCover;
        String uri;
        CreativeModel creativeModel2;
        EditPostModel editPostModel2;
        UrlModel videoCoverAddr;
        String uri2 = null;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel.editPostModel) == null || (videoDynamicCover = editPostModel.getVideoDynamicCover()) == null || (uri = videoDynamicCover.getUri()) == null) {
            return false;
        }
        if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (editPostModel2 = creativeModel2.editPostModel) != null && (videoCoverAddr = editPostModel2.getVideoCoverAddr()) != null) {
            uri2 = videoCoverAddr.getUri();
        }
        return Intrinsics.LJI(uri, uri2);
    }

    public static final boolean LJIIL(List<017l<Class<?>, IAVPublishExtension<?>>> list) {
        Iterator<017l<Class<?>, IAVPublishExtension<?>>> it2 = list.iterator();
        while (it2.hasNext()) {
            IAVPublishExtension iAVPublishExtension = (IAVPublishExtension) it2.next().LIZIZ;
            if (iAVPublishExtension != null && !iAVPublishExtension.isDisplayAnchor()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        CreativeModel creativeModel2;
        CoverPublishModel coverPublishModel2;
        if (03Tx.LIZ((videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (coverPublishModel2 = creativeModel2.coverPublishModel) == null) ? null : coverPublishModel2.getCoverFromLocalPath()) || !(videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null || !coverPublishModel.isCoverFromUrl())) {
            return C3188619e0.LIZ() || C3188619e0.LIZLLL();
        }
        return false;
    }

    public static final boolean LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null || !coverPublishModel.isCoverFromUrl()) {
            return false;
        }
        return C3188619e0.LIZ() || C3188619e0.LIZLLL();
    }

    public static final boolean LJIILL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        UploadCustomizeCoverInfo coverInfo;
        if (03Tx.LIZ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null || (coverInfo = coverPublishModel.getCoverInfo()) == null) ? null : coverInfo.getCoverUri())) {
            return C3188619e0.LIZ() || C3188619e0.LIZLLL();
        }
        return false;
    }

    public static final 05PE<String, UrlModel, Integer> LJIILLIIL(List<017l<Class<?>, IAVPublishExtension<?>>> list) {
        String anchorText;
        UrlModel anchorIconUrl;
        Integer anchorIconRawId;
        Iterator<017l<Class<?>, IAVPublishExtension<?>>> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                return new 05PE<>((Object) null, (Object) null, (Object) null);
            }
            017l<Class<?>, IAVPublishExtension<?>> next = it2.next();
            IAVPublishExtension iAVPublishExtension = (IAVPublishExtension) next.LIZIZ;
            anchorText = iAVPublishExtension != null ? iAVPublishExtension.getAnchorText() : null;
            IAVPublishExtension iAVPublishExtension2 = (IAVPublishExtension) next.LIZIZ;
            anchorIconUrl = iAVPublishExtension2 != null ? iAVPublishExtension2.getAnchorIconUrl() : null;
            IAVPublishExtension iAVPublishExtension3 = (IAVPublishExtension) next.LIZIZ;
            anchorIconRawId = iAVPublishExtension3 != null ? iAVPublishExtension3.getAnchorIconRawId() : null;
            if (anchorText != null && anchorText.length() != 0 && (anchorIconUrl != null || anchorIconRawId != null)) {
                break;
            }
        }
        return new 05PE<>(anchorText, anchorIconUrl, anchorIconRawId);
    }

    public static final void LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        p.LJIIJ.getClass();
        SharePrefCache.inst().getIsAwemePrivate().LJ(Boolean.valueOf(videoPublishEditModel.isPrivate() == 1));
    }

    public static void LJIJ(View view, ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, boolean z) {
        if (view.getId() == 2131363775) {
            return;
        }
        if (z && Intrinsics.LJI(view.getTag(2131392834), Boolean.TRUE)) {
            return;
        }
        if (!(view instanceof EditText)) {
            view.setOnTouchListener(aTListenerS385S0100000_18_I1);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJIJ(viewGroup.getChildAt(i), aTListenerS385S0100000_18_I1, z);
            }
        }
    }

    public static final void LJIJI(final Bitmap bitmap, final String str, final String str2, final Function0<Unit> function0) {
        if (str == null || str.length() == 0 || bitmap.isRecycled()) {
            return;
        }
        02yS.LIZLLL().execute(new Runnable() { // from class: X.19cy
            public final void LIZ() throws Throwable {
                FileOutputStream fileOutputStream;
                FileOutputStream fileOutputStream2 = null;
                try {
                    try {
                        02xh r2 = new 02xh(str);
                        File parentFile = r2.getParentFile();
                        if (!parentFile.exists()) {
                            parentFile.mkdirs();
                        }
                        fileOutputStream = new 03BB(r2);
                    } catch (IOException unused) {
                        return;
                    }
                } catch (IOException unused2) {
                } catch (Throwable th) {
                    th = th;
                    if (fileOutputStream2 == null) {
                        throw th;
                    }
                }
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                    fileOutputStream.flush();
                    if (str2 != null) {
                        02xh r3 = new 02xh(str);
                        02xh r22 = new 02xh(str2);
                        File parentFile2 = r22.getParentFile();
                        if (!parentFile2.exists()) {
                            parentFile2.mkdirs();
                        }
                        if (r3.exists()) {
                            02yC r0 = new 02yC(r3);
                            fileOutputStream2 = new 03BB(r22);
                            071Y.LIZ(r0, fileOutputStream2);
                            r0.close();
                            fileOutputStream = fileOutputStream2;
                        }
                    }
                    07e7.LJ(new AwS521S0100000_31_I1(function0, (Function0<Unit>) 153));
                    fileOutputStream.close();
                } catch (IOException unused3) {
                    fileOutputStream2 = fileOutputStream;
                    if (fileOutputStream2 != null) {
                        fileOutputStream2.close();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream2 = fileOutputStream;
                    try {
                        fileOutputStream2.close();
                        throw th;
                    } catch (IOException unused4) {
                        throw th;
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PublishPageUtils@13bc.writeBitmapToFileAndCopy$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PublishPageUtils@13bc.writeBitmapToFileAndCopy$1");
                }
                02xm.LIZIZ("PublishPageUtils@13bc.writeBitmapToFileAndCopy$1");
            }
        });
    }

    public static void LJIJJ(Bitmap bitmap, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        if (str.length() == 0 || bitmap.isRecycled()) {
            return;
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new 03BB(str);
            } catch (IOException unused) {
                return;
            }
        } catch (IOException unused2) {
        } catch (Throwable th) {
            th = th;
            fileOutputStream = null;
            if (0 == 0) {
                throw th;
            }
        }
        try {
            File parentFile = new 02xh(str).getParentFile();
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
            fileOutputStream.flush();
            07e7.LJ(new AwS521S0100000_31_I1((Function0) null, (Function0<Unit>) 152));
            fileOutputStream.close();
        } catch (IOException unused3) {
            fileOutputStream2 = fileOutputStream;
            if (fileOutputStream2 != null) {
                fileOutputStream2.close();
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                fileOutputStream.close();
                throw th;
            } catch (IOException unused4) {
                throw th;
            }
        }
    }
}
