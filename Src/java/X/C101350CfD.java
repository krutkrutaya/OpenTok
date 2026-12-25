package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0CfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101350CfD {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static Aweme LIZLLL;
    public static String LJ;
    public static final 03zJ LIZJ = new 03zJ();
    public static String LJFF = "";
    public static String LJI = "";
    public static String LJII = "";
    public static String LJIIIIZZ = "";
    public static String LJIIIZ = "";
    public static final 02zH LJIIJ = 02zF.LIZJ(new C101360CfE());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C101370CfF());
    public static final 02zH LJIIL = 02zF.LIZJ(new C101380CfG());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C101390CfH());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C101400CfI());

    public static Context LIZ() {
        return (Context) LJIIJ.getValue();
    }

    public static void LIZIZ(final Aweme aweme, String str, Function1 function1) {
        VideoUrlModel playAddrH264;
        boolean zPush = MethodIDManager.push(196717);
        String str2 = 08w9.LJFF(0, aweme) ? "photo_mode_save_live_photo_as_video" : "photo_mode_save_image_as_video";
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(LIZ(), str2, true)) {
            function1.invoke("");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        09Yp.LJFF = aweme;
        09Yp.LJI = str;
        LIZLLL = aweme;
        LJ = str;
        0PL6 r0 = C264871GpV.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveImageAsVideo start aid=");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(str);
        sbLIZ.append(" scene=");
        sbLIZ.append(str2);
        C264871GpV.LJ("feed_photo_video", "enter", C753602y4.LIZIZ(sbLIZ));
        LIZ = false;
        LIZIZ = true;
        07lg.LIZ.LIZIZ("video_download_status").postValue(1Lfb.LIZIZ(1, aweme, 0, 12));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        Video video = aweme.getVideo();
        sbLIZ2.append((video == null || (playAddrH264 = video.getPlayAddrH264()) == null) ? null : playAddrH264.getUri());
        sbLIZ2.append(03LC.LIZJ(aweme.getAuthor()));
        LJFF = 0FCP.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append((String) LJIIJJI.getValue());
        sbLIZ3.append(LJFF);
        sbLIZ3.append(".mp4");
        LJI = C753602y4.LIZIZ(sbLIZ3);
        LIZJ.LIZ(06pK.LJJJJI(06pK.LJIIIIZZ(new Callable() { // from class: X.1Iu5
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String str3;
                03FD urlList;
                List imageList;
                PhotoModeImageUrlModel photoModeImageUrlModel;
                UrlModel urlModel;
                List imageList2;
                PhotoModeImageUrlModel photoModeImageUrlModel2;
                UrlModel urlModel2;
                List imageList3;
                PhotoModeImageUrlModel photoModeImageUrlModel3;
                LivePhotoStruct livePhotoStruct;
                Video video2;
                UrlModel downloadNoWatermarkAddr;
                List imageList4;
                PhotoModeImageUrlModel photoModeImageUrlModel4;
                LivePhotoStruct livePhotoStruct2;
                Video video3;
                UrlModel downloadAddr;
                C751802xm.LIZ("PhotoModeSaveVideoHelper@909c.downloadImage$1");
                if (08w9.LJFF(0, aweme)) {
                    str3 = ".mp4";
                    if (((Boolean) C318681Iu6.LIZ.getValue()).booleanValue()) {
                        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                        if (photoModeImageInfo == null || (imageList4 = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel4 = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList4)) == null || (livePhotoStruct2 = photoModeImageUrlModel4.livePhotoStruct) == null || (video3 = livePhotoStruct2.videoModel) == null || (downloadAddr = video3.getDownloadAddr()) == null || (urlList = downloadAddr.getUrlList()) == null) {
                            urlList = 03FD.INSTANCE;
                        }
                    } else {
                        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
                        if (photoModeImageInfo2 == null || (imageList3 = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel3 = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList3)) == null || (livePhotoStruct = photoModeImageUrlModel3.livePhotoStruct) == null || (video2 = livePhotoStruct.videoModel) == null || (downloadNoWatermarkAddr = video2.getDownloadNoWatermarkAddr()) == null || (urlList = downloadNoWatermarkAddr.getUrlList()) == null) {
                            urlList = 03FD.INSTANCE;
                        }
                    }
                } else {
                    str3 = ".png";
                    if (((Boolean) C318681Iu6.LIZ.getValue()).booleanValue()) {
                        PhotoModeImageInfo photoModeImageInfo3 = aweme.getPhotoModeImageInfo();
                        if (photoModeImageInfo3 == null || (imageList2 = photoModeImageInfo3.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList2)) == null || (urlModel2 = photoModeImageUrlModel2.userWatermarkImage) == null || (urlList = urlModel2.getUrlList()) == null) {
                            urlList = 03FD.INSTANCE;
                        }
                    } else {
                        PhotoModeImageInfo photoModeImageInfo4 = aweme.getPhotoModeImageInfo();
                        if (photoModeImageInfo4 == null || (imageList = photoModeImageInfo4.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null) {
                            urlList = 03FD.INSTANCE;
                        }
                    }
                }
                03FD r3 = urlList == null ? 03FD.INSTANCE : urlList;
                if (((Boolean) C318681Iu6.LIZ.getValue()).booleanValue() || ((Boolean) C318691Iu7.LIZ.getValue()).booleanValue()) {
                    03FD arrayList = new ArrayList();
                    for (Object obj : r3) {
                        if (!c0.LJJIJIIJI((String) obj, "vvic", false)) {
                            arrayList.add(obj);
                        }
                    }
                    07pW.LIZIZ.LIZJ("download_image", 4, "vvic", urlList != null ? 03SI.LJJLIIIJLJLI(urlList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
                    r3 = arrayList;
                }
                if (((Boolean) C318691Iu7.LIZ.getValue()).booleanValue()) {
                    03FD arrayList2 = new ArrayList();
                    for (Object obj2 : r3) {
                        if (!c0.LJJIJIIJI((String) obj2, "heic", false)) {
                            arrayList2.add(obj2);
                        }
                    }
                    r3 = arrayList2;
                }
                String str4 = (String) 03SI.LJJLIIIIJ(r3);
                if (str4 == null) {
                    str4 = (String) 03SI.LJJLIIIIJ(urlList);
                }
                List listSubList = r3.size() > 1 ? r3.subList(1, r3.size()) : 03FD.INSTANCE;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(0FCP.LIZIZ(str4));
                sbLIZ4.append(str3);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                02zH r1 = C101350CfD.LJIILIIL;
                03Bf.LJ((String) r1.getValue(), false);
                0INC r02 = 06pK.LJII(new 0yEE(str4, strLIZIZ, (String) r1.getValue(), listSubList));
                C751802xm.LIZIZ("PhotoModeSaveVideoHelper@909c.downloadImage$1");
                return r02;
            }
        }), 06pK.LJIIIIZZ(new 0yB2(aweme)), 0XeT.LIZ).LJJIJIL(03wg.LIZ()).LJIJ(new 0NCS(aweme)).LJIJ(new 0NDU(aweme)).LJIJ(new 03CB() { // from class: X.1IVo
            public final Object apply(Object obj) {
                final String str3 = (String) obj;
                0PL6 r02 = C264871GpV.LIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("watermark finished path=");
                sbLIZ4.append(str3);
                C264871GpV.LJ("feed_photo_video", "watermark", C753602y4.LIZIZ(sbLIZ4));
                final Aweme aweme2 = aweme;
                return 06pK.LJIJJ(new Callable(str3, aweme2) { // from class: X.1IVp
                    public final /* synthetic */ String LL;

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        String absolutePath;
                        C751802xm.LIZ("PhotoModeSaveVideoHelper@909c.downloadAndCompile$4$1");
                        String str4 = this.LL;
                        Context contextLIZ = C101350CfD.LIZ();
                        if (!(str4.length() == 0) && !C101350CfD.LIZ) {
                            if (Build.VERSION.SDK_INT >= 29 || C090200Yg.LIZ(contextLIZ, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                                String name = new C751302xh(str4).getName();
                                File fileLJJIFFI = 08OQ.LJJIFFI(new C751302xh(0bt2.LIZIZ()), name);
                                C751302xh c751302xh = new C751302xh(str4);
                                if (04Nt.LJJIJIIJIL()) {
                                    04Nt.LJJIJIL(contextLIZ, c751302xh.getAbsolutePath(), name, true, (String) null, 112);
                                } else {
                                    08OQ.LJIILLIIL(c751302xh, fileLJJIFFI, true, 4);
                                }
                                if (fileLJJIFFI.exists() && fileLJJIFFI.length() > 0) {
                                    13Y1.LIZ(contextLIZ, fileLJJIFFI.getPath());
                                }
                                0PL6 r03 = C264871GpV.LIZ;
                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                sbLIZ5.append("copyToMediaGallery path=");
                                sbLIZ5.append(fileLJJIFFI.getAbsolutePath());
                                C264871GpV.LJ("feed_photo_video", "album", C753602y4.LIZIZ(sbLIZ5));
                                absolutePath = fileLJJIFFI.getAbsolutePath();
                            }
                            C751802xm.LIZIZ("PhotoModeSaveVideoHelper@909c.downloadAndCompile$4$1");
                            return absolutePath;
                        }
                        0PL6 r04 = C264871GpV.LIZ;
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("copyToMediaGallery empty or canceled path=");
                        sbLIZ6.append(str4);
                        C264871GpV.LJI("feed_photo_video", "skip", C753602y4.LIZIZ(sbLIZ6));
                        absolutePath = "";
                        C751802xm.LIZIZ("PhotoModeSaveVideoHelper@909c.downloadAndCompile$4$1");
                        return absolutePath;
                    }
                });
            }
        }).LJJ(0b1f.LL).LJJI(04oH.LIZIZ()).LJJIJ(new 1Lfc(aweme, function1)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
