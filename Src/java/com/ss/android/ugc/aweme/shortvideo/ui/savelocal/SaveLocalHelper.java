package com.ss.android.ugc.aweme.shortvideo.ui.savelocal;

import X.02xh;
import X.02y4;
import X.0304;
import X.03Bf;
import X.03EW;
import X.042B;
import X.047M;
import X.04Lo;
import X.04Nt;
import X.07e7;
import X.0AG4;
import X.0Bd0;
import X.0BmN;
import X.0Gkx;
import X.0Gl2;
import X.0I6c;
import X.0PL6;
import X.0R1x;
import X.0aXk;
import X.0evC;
import X.0oV2;
import X.0qIy;
import X.0r4H;
import X.0zXE;
import X.13Y1;
import X.19MO;
import X.19No;
import X.19XL;
import X.1GpV;
import X.1GpY;
import X.1SgX;
import X.1VZY;
import X.C0OG8;
import X.C20490Moz;
import X.C236251Xte;
import X.C236261Xtf;
import android.os.Build;
import clj.c;
import com.ss.android.ugc.aweme.aigc.SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IShareService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS59S0001000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SaveLocalHelper {
    public static final SaveLocalHelper LIZ = new SaveLocalHelper();

    public static final class ModerationMessage {

        @03EW("pass")
        public final boolean pass;

        @03EW("frame_id")
        public final String vframeId;

        public ModerationMessage() {
            this("", false);
        }

        public ModerationMessage(String str, boolean z) {
            this.vframeId = str;
            this.pass = z;
        }
    }

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        04Lo.LIZ().getRegionService().getClass();
        return 042B.LJIIIZ() ? ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().enableSaveLocalInLegacyScenario() : LIZIZ(videoPublishEditModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            r2 = 1
            r6 = 0
            if (r1 >= r0) goto L1a
            java.lang.String r0 = "android.permission.WRITE_EXTERNAL_STORAGE"
            boolean r0 = X.0clv.LIZLLL(r0)
            if (r0 != 0) goto L1a
        L10:
            r1 = 0
        L11:
            com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper r0 = com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LIZ
            r0.getClass()
            if (r1 > 0) goto L19
            r2 = 0
        L19:
            return r2
        L1a:
            if (r9 == 0) goto L3a
            boolean r0 = X.19No.LJLILLLLZI(r9)
            if (r0 != r2) goto L3a
            r0 = 1
        L23:
            java.lang.String r5 = "save_to_local_config"
            java.lang.String r3 = "TOOLS_PUBLISH_REPO_NAME"
            if (r0 == 0) goto Lb7
            com.bytedance.keva.Keva r4 = com.bytedance.keva.Keva.getRepo(r3)
            boolean r0 = X.19No.LJJLIIIJLJLI(r9)
            java.lang.String r7 = "photo_mode_save_to_local_config"
            if (r0 != 0) goto L3c
            int r1 = r4.getInt(r7, r6)
            goto L11
        L3a:
            r0 = 0
            goto L23
        L3c:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "camera_photo_use_image_save_device_use_video_status"
            r9 = 31744(0x7c00, float:4.4483E-41)
            boolean r8 = r1.LIZJ(r9, r0, r2, r6)
            boolean r1 = r4.contains(r7)
            java.lang.String r0 = "camera_photo_save_to_local_user_selected"
            boolean r0 = r4.getBoolean(r0, r6)
            if (r8 == 0) goto L5d
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L5d
            int r1 = r4.getInt(r7, r6)
            goto L11
        L5d:
            boolean r3 = r4.contains(r5)
            if (r1 != 0) goto L92
            if (r3 != 0) goto L92
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "camera_photo_use_image_save_device_default_open"
            boolean r0 = r1.LIZJ(r9, r0, r2, r6)
            if (r0 == 0) goto L90
            X.06Fw r0 = bej.p.LJIIJ
            r0.getClass()
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getAutoSaveVideo()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L90
            r0 = 1
        L8b:
            int r1 = r4.getInt(r7, r0)
            goto L11
        L90:
            r0 = 0
            goto L8b
        L92:
            if (r8 != 0) goto L9a
            int r1 = r4.getInt(r7, r6)
            goto L11
        L9a:
            if (r1 == 0) goto Lb5
            int r0 = r4.getInt(r7, r6)
            if (r0 <= 0) goto Lb5
            r1 = 1
        La3:
            if (r3 == 0) goto Lb3
            int r0 = r4.getInt(r5, r6)
            if (r0 <= 0) goto Lb3
            r0 = 1
        Lac:
            if (r1 != 0) goto Lb0
            if (r0 == 0) goto L10
        Lb0:
            r1 = 1
            goto L11
        Lb3:
            r0 = 0
            goto Lac
        Lb5:
            r1 = 0
            goto La3
        Lb7:
            if (r9 == 0) goto Ld4
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r0 = r9.getPreviewInfo()
            if (r0 == 0) goto Ld4
            int r1 = r0.getPreviewVideoLength()
            r0 = 600000(0x927c0, float:8.40779E-40)
            if (r1 <= r0) goto Ld4
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r3)
            java.lang.String r0 = "ten_min_save_to_local_config"
            int r1 = r1.getInt(r0, r6)
            goto L11
        Ld4:
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r3)
            X.06Fw r0 = bej.p.LJIIJ
            r0.getClass()
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getAutoSaveVideo()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            int r1 = r1.getInt(r5, r0)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static List LIZJ(VideoPublishEditModel videoPublishEditModel, List list, boolean z) {
        String str;
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no_watermark_copy start creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(" count=");
        sbLIZ.append(list.size());
        sbLIZ.append(" isVideo=");
        sbLIZ.append(z);
        1GpV.LJ("publish", "copy", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        File fileLIZ = 0oV2.LIZ(videoPublishEditModel, 19XL.SAVE_TO_LOCAL, "no_watermarks");
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            if (z) {
                str = ".mp4";
            } else {
                LIZ.getClass();
                if (04Nt.LIZ.LJJIJIIJI(str2)) {
                    str = ".webp";
                } else {
                    String lowerCase = str2.toLowerCase(Locale.ROOT);
                    str = ".png";
                    if (!w.LJIJ(lowerCase, ".png", false)) {
                        str = ".jpeg";
                        if (!w.LJIJ(lowerCase, ".jpg", false)) {
                            w.LJIJ(lowerCase, ".jpeg", false);
                        }
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0qIy.LIZIZ(String.valueOf(System.currentTimeMillis())));
            sbLIZ2.append('_');
            sbLIZ2.append(i);
            sbLIZ2.append(str);
            String absolutePath = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ2)).getAbsolutePath();
            0BmN.LJFF(str2, absolutePath);
            arrayList.add(absolutePath);
            i = i2;
        }
        0PL6 r02 = 1GpV.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("no_watermark_copy finished outputs=");
        sbLIZ3.append(arrayList.size());
        1GpV.LJ("publish", "copy", 02y4.LIZIZ(sbLIZ3));
        return arrayList;
    }

    public static String LIZLLL(String str, boolean z) {
        if (!z) {
            if (str == null) {
                str = "none";
            }
            return new 02xh(str).getName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("watermark-");
        if (str == null) {
            str = "none";
        }
        sbLIZ.append(new 02xh(str).getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJ(java.lang.String r6) {
        /*
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Exception -> L5b
            r5.<init>(r6)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = "frame_id"
            java.lang.String r3 = r5.optString(r0)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = "pass"
            r4 = 0
            boolean r0 = r5.optBoolean(r0, r4)     // Catch: java.lang.Exception -> L5b
            if (r0 == 0) goto L1d
            r2 = 1
            if (r3 == 0) goto L1d
            int r0 = r3.length()     // Catch: java.lang.Exception -> L5b
            if (r0 != 0) goto L1e
        L1d:
            r2 = 0
        L1e:
            java.lang.String r0 = "block_download"
            boolean r1 = r5.optBoolean(r0, r4)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = "block_watermark"
            boolean r0 = r5.optBoolean(r0, r4)     // Catch: java.lang.Exception -> L5b
            if (r1 == 0) goto L37
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Exception -> L5b
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L5b
            r2.<init>(r3, r0)     // Catch: java.lang.Exception -> L5b
            return r2
        L37:
            if (r0 == 0) goto L44
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Exception -> L5b
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L5b
            r2.<init>(r3, r0)     // Catch: java.lang.Exception -> L5b
            return r2
        L44:
            if (r2 != 0) goto L50
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Exception -> L5b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Exception -> L5b
            r2.<init>(r3, r0)     // Catch: java.lang.Exception -> L5b
            return r2
        L50:
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Exception -> L5b
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L5b
            r2.<init>(r3, r0)     // Catch: java.lang.Exception -> L5b
            return r2
        L5b:
            r3 = move-exception
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            X.0OG8 r2 = r0.LJJLI()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "parse moderation message failed, stacktrace: "
            r1.append(r0)
            java.lang.String r0 = android.util.Log.getStackTraceString(r3)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "post_save_local"
            r2.LIZ(r0, r1)
            kotlin.Pair r2 = new kotlin.Pair
            r0 = -1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 0
            r2.<init>(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LJ(java.lang.String):kotlin.Pair");
    }

    public static StringBuilder LJFF(String str) {
        return new StringBuilder(04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.MODERATION_WATERMARK_VIDEO, 0qIy.LIZIZ(str)));
    }

    public static void LJI(String str, Long l, boolean z) {
        Iterator it2 = ((ArrayList) 0Gkx.LIZIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C236261Xtf) next).LIZ, str)) {
                if (next != null) {
                    List list = 0Gkx.LIZIZ;
                    ((ArrayList) list).remove(next);
                    try {
                        0Gkx.LIZ.storeString("item_list", 0Gkx.LIZJ.LJIILL(list));
                    } catch (Exception unused) {
                    }
                }
            }
        }
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", str);
        if (SocialExpressionPostEventTracking.isEnabled()) {
            r3.LJ("is_social_expression_post", z ? "1" : "0");
        }
        if (l != null) {
            r3.LIZIZ(l.longValue(), "package_size");
        }
        047M.LJIIZILJ("download_end", r3.LIZ);
    }

    public static String LJII(String str) {
        if (04Nt.LIZ.LJJIJIIJI(str)) {
            return "image/webp";
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return w.LJIJ(lowerCase, ".png", false) ? "image/png" : !w.LJIJ(lowerCase, ".webp", false) ? "image/jpeg" : "image/webp";
    }

    public static boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, PublishModel publishModel) {
        boolean z = true;
        if (0aXk.LIZIZ.LIZLLL()) {
            return true;
        }
        AVUploadSaveModel saveModel = videoPublishEditModel.getSaveModel();
        if (saveModel == null) {
            return false;
        }
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        boolean z2 = c.LIZJ(videoPublishEditModel) || publishModel.isEditSave;
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_gallery start creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(" isSaveLocal=");
        sbLIZ.append(z2);
        1GpV.LJ("publish", "album", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            String localTempPath = videoPublishEditModel.getLocalTempPath();
            if ((19MO.LIZ(videoPublishEditModel.isEnterFromDM()) && publishModel.isEditSave && !videoPublishEditModel.creativeModel.editSaveLocalModel.forceSaveWithWatermark) || ((Boolean) 1VZY.LIZ.getValue()).booleanValue()) {
                localTempPath = videoPublishEditModel.getOutputFile();
            }
            try {
                1GpY.LIZJ(videoPublishEditModel, localTempPath);
            } catch (Throwable th) {
                if (!SaveLocalC2PAUnsatisfiedLinkFixKillSwitch.INSTANCE.isEnabled()) {
                    throw th;
                }
                0PL6 r02 = 1GpV.LIZ;
                1GpV.LIZJ(1GpY.LJIIIZ(videoPublishEditModel), th, "c2pa", "c2pa failed");
            }
            boolean zIsSaveToLocalPathInsteadOfAlbum = videoPublishEditModel.isSaveToLocalPathInsteadOfAlbum();
            if (!videoPublishEditModel.isSaveToAlbum() && zIsSaveToLocalPathInsteadOfAlbum) {
                z = false;
            }
            long length = new 02xh(localTempPath).length();
            if (!0zXE.LIZ(localTempPath) || !new 02xh(localTempPath).exists() || length <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("video_gallery invalid tempPath=");
                sbLIZ2.append(localTempPath);
                1GpV.LJI("publish", "skip", 02y4.LIZIZ(sbLIZ2));
                return z2;
            }
            String name = new 02xh(localTempPath).getName();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(0r4H.LIZ());
            sbLIZ3.append(name);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            if (0evC.LIZIZ(videoPublishEditModel, ((IShareService) ServiceManager.get().getService(IShareService.class)).LIZ(saveModel.getSaveType()))) {
                if (localTempPath == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                VEUtils.extractVideo(localTempPath, strLIZIZ);
            } else if (!C20490Moz.LIZ() || Build.VERSION.SDK_INT < 29) {
                03Bf.LIZLLL(localTempPath, strLIZIZ);
            } else {
                try {
                    04Nt.LJJIJIL(04Lo.LIZ, localTempPath, name, true, (String) null, 112);
                } catch (Exception e) {
                    03Bf.LIZLLL(localTempPath, strLIZIZ);
                    0I6c r8 = 04Lo.LIZ().LJIIIZ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("saveVideoToMediaStore exception ");
                    sbLIZ4.append(e.getMessage());
                    r8.LJII(02y4.LIZIZ(sbLIZ4));
                }
            }
            saveModel.setLocalFinalPath(strLIZIZ);
            if (z) {
                13Y1.LIZ(04Lo.LIZ, strLIZIZ);
            }
            LJI(videoPublishEditModel.getCreationId(), Long.valueOf(length), 19No.LLFFF(videoPublishEditModel));
            0PL6 r03 = 1GpV.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("video_gallery finished path=");
            sbLIZ5.append(localTempPath);
            sbLIZ5.append(" saveToAlbum=");
            sbLIZ5.append(z);
            1GpV.LJ("publish", "finish", 02y4.LIZIZ(sbLIZ5));
        }
        return z2;
    }

    public static void LJIIIZ(String str, WatermarkMetadata watermarkMetadata) {
        if (0Gl2.LIZ()) {
            02xh r7 = new 02xh(LJFF(str).toString());
            0PL6 r0 = 1GpV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no_watermark_fallback start vframeId=");
            sbLIZ.append(str);
            sbLIZ.append(" creationId=");
            sbLIZ.append(watermarkMetadata.creationId);
            1GpV.LJ("publish", "moderation", 02y4.LIZIZ(sbLIZ));
            C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("try save local when timeout or failed, videoRoot=");
            sbLIZ2.append(r7);
            sbLIZ2.append(", vframeId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", stack: ");
            sbLIZ2.append(0Bd0.LIZIZ(new Throwable()));
            c0og8LJJLI.LIZ("post_save_local", 02y4.LIZIZ(sbLIZ2));
            if (!r7.exists() || !r7.isDirectory()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("no_watermark_fallback watermark dir missing vframeId=");
                sbLIZ3.append(str);
                1GpV.LJI("publish", "skip", 02y4.LIZIZ(sbLIZ3));
                04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local because watermark file didn't exist");
                return;
            }
            boolean z = watermarkMetadata.isImageMode;
            File[] fileArrListFiles = r7.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                03Bf.LJIJ(r7);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("no_watermark_fallback empty dir vframeId=");
                sbLIZ4.append(str);
                1GpV.LJI("publish", "skip", 02y4.LIZIZ(sbLIZ4));
                04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local because watermark file directory empty");
                LJI(watermarkMetadata.creationId, null, watermarkMetadata.isSocialExpressionPost);
                return;
            }
            long jLJIIJ = LJIIJ(fileArrListFiles, z, false);
            03Bf.LJIJ(r7);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("no_watermark_fallback succeeded creationId=");
            sbLIZ5.append(watermarkMetadata.creationId);
            sbLIZ5.append(" fileLength=");
            sbLIZ5.append(jLJIIJ);
            1GpV.LJ("publish", "finish", 02y4.LIZIZ(sbLIZ5));
            04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "save local succeeded");
            LJI(watermarkMetadata.creationId, Long.valueOf(jLJIIJ), watermarkMetadata.isSocialExpressionPost);
        }
    }

    public static long LJIIJ(File[] fileArr, boolean z, boolean z2) {
        long length = 0;
        for (File file : fileArr) {
            ConcurrentHashSet concurrentHashSet = 1SgX.LIZ;
            if (!Intrinsics.LJI(file.getName(), "metadata.json") && w.LJJIIZ(file.getName(), "watermark-", false) == z2) {
                boolean z3 = w.LJIJ(file.getName(), ".mp4", false) ? false : z;
                LIZ.getClass();
                String name = file.getName();
                String strLJII = z3 ? LJII(file.getAbsolutePath()) : null;
                0PL6 r0 = 1GpV.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("save_to_media_store file=");
                sbLIZ.append(name);
                sbLIZ.append(" isImage=");
                sbLIZ.append(z3);
                sbLIZ.append(" mime=");
                sbLIZ.append(strLJII);
                1GpV.LIZIZ("publish", "album", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0r4H.LIZ());
                sbLIZ2.append(name);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (!C20490Moz.LIZ() || Build.VERSION.SDK_INT < 29) {
                    03Bf.LIZLLL(file.getAbsolutePath(), strLIZIZ);
                } else {
                    try {
                        04Nt.LJJIJIL(04Lo.LIZ, file.getAbsolutePath(), name, !z3, strLJII, 96);
                    } catch (Exception e) {
                        03Bf.LIZLLL(file.getAbsolutePath(), strLIZIZ);
                        0I6c r6 = 04Lo.LIZ().LJIIIZ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("saveVideoToMediaStore exception ");
                        sbLIZ3.append(e.getMessage());
                        r6.LJII(02y4.LIZIZ(sbLIZ3));
                    }
                }
                length += file.length();
            }
        }
        return length;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIJJI(String str, boolean z) {
        LIZ.getClass();
        Pair pairLJ = LJ(str);
        String str2 = (String) pairLJ.getFirst();
        int iIntValue = ((Number) pairLJ.getSecond()).intValue();
        boolean z2 = iIntValue == 2 ? 1 : 0;
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start isTimeout=");
        sbLIZ.append(z);
        sbLIZ.append(" vframeId=");
        sbLIZ.append(str2);
        sbLIZ.append(" pass=");
        sbLIZ.append(z2);
        sbLIZ.append(" status=");
        sbLIZ.append(iIntValue);
        1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ));
        if (str2 == null || str2.length() == 0) {
            1GpV.LIZ("after_moderation", "skip empty_vframeId");
            04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local, vframe id is null or empty");
            return;
        }
        WatermarkMetadata watermarkMetadataLIZ = 1SgX.LIZ(str2);
        if (watermarkMetadataLIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip metadata_missing vframeId=");
            sbLIZ2.append(str2);
            1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ2));
            04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local, metadata file not exist");
            return;
        }
        String str3 = watermarkMetadataLIZ.creationId;
        ConcurrentHashSet concurrentHashSet = 1SgX.LIZ;
        if (concurrentHashSet.contains(str2)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("skip already_handled vframeId=");
            sbLIZ3.append(str2);
            1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ3));
            C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("skip save local, vframeUri(");
            sbLIZ4.append(str2);
            sbLIZ4.append(") has been handled before");
            c0og8LJJLI.LIZ("post_save_local", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        concurrentHashSet.add(str2);
        String str4 = "watermark";
        if (z || m.LJIIIZ().LIZJ(31744, "save_no_watermark_video_after_check_mock_timeout", true, false)) {
            0AG4 r9 = new 0AG4();
            r9.LJ("creation_id", str3);
            r9.LIZ(2, "machine_moderate_status");
            047M.LJIIZILJ("download_machine_moderate_status", r9.LIZ);
            if (0Gl2.LIZ()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("timeout save_kind=no_watermark vframeId=");
                sbLIZ5.append(str2);
                sbLIZ5.append(" creationId=");
                sbLIZ5.append(str3);
                1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ5));
                LJIIIZ(str2, watermarkMetadataLIZ);
                return;
            }
            if (!C236251Xte.LIZ()) {
                LJI(str3, null, watermarkMetadataLIZ.isSocialExpressionPost);
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("timeout skip vframeId=");
                sbLIZ6.append(str2);
                sbLIZ6.append(" creationId=");
                sbLIZ6.append(str3);
                1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ6));
                04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local, timeout event");
                return;
            }
            02xh r6 = new 02xh(LJFF(str2).toString());
            if (!r6.exists() || !r6.isDirectory()) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("timeout skip dir_missing vframeId=");
                sbLIZ7.append(str2);
                sbLIZ7.append(" creationId=");
                sbLIZ7.append(watermarkMetadataLIZ.creationId);
                1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ7));
                LJI(watermarkMetadataLIZ.creationId, null, false);
                return;
            }
            File[] fileArrListFiles = r6.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                03Bf.LJIJ(r6);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("timeout skip empty_dir vframeId=");
                sbLIZ8.append(str2);
                sbLIZ8.append(" creationId=");
                sbLIZ8.append(watermarkMetadataLIZ.creationId);
                1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ8));
                LJI(watermarkMetadataLIZ.creationId, null, false);
                return;
            }
            long jLJIIJ = LJIIJ(fileArrListFiles, watermarkMetadataLIZ.isImageMode, false);
            if (jLJIIJ == 0) {
                jLJIIJ = LJIIJ(fileArrListFiles, watermarkMetadataLIZ.isImageMode, true);
            } else {
                str4 = "no_watermark";
            }
            03Bf.LJIJ(r6);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("timeout save_kind=");
            sbLIZ9.append(str4);
            sbLIZ9.append(" fileLength=");
            sbLIZ9.append(jLJIIJ);
            sbLIZ9.append(" vframeId=");
            sbLIZ9.append(str2);
            sbLIZ9.append(" creationId=");
            sbLIZ9.append(watermarkMetadataLIZ.creationId);
            1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ9));
            LJI(watermarkMetadataLIZ.creationId, Long.valueOf(jLJIIJ), false);
            return;
        }
        if (z2 == 0 && !0Gl2.LIZ()) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("fail toast=true save=skip vframeId=");
            sbLIZ10.append(str2);
            sbLIZ10.append(" creationId=");
            sbLIZ10.append(str3);
            sbLIZ10.append(" status=");
            sbLIZ10.append(iIntValue);
            1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ10));
            07e7.LJ(new AwS59S0001000_40_I1(5));
        }
        02xh r10 = new 02xh(LJFF(str2).toString());
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("after_moderation try save vframeId=");
        sbLIZ11.append(str2);
        sbLIZ11.append(" pass=");
        sbLIZ11.append(z2);
        sbLIZ11.append(" root=");
        sbLIZ11.append(r10);
        1GpV.LJ("publish", "watermark", 02y4.LIZIZ(sbLIZ11));
        C0OG8 c0og8LJJLI2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("try save local, videoRoot=");
        sbLIZ12.append(r10);
        sbLIZ12.append(", vframeId=");
        sbLIZ12.append(str2);
        c0og8LJJLI2.LIZ("post_save_local", 02y4.LIZIZ(sbLIZ12));
        if (!r10.exists() || !r10.isDirectory()) {
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("after_moderation watermark dir missing vframeId=");
            sbLIZ13.append(str2);
            1GpV.LJI("publish", "skip", 02y4.LIZIZ(sbLIZ13));
            04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local because watermark file didn't exist");
            return;
        }
        boolean z3 = watermarkMetadataLIZ.isImageMode;
        0AG4 r13 = new 0AG4();
        r13.LJ("creation_id", str3);
        r13.LIZ(!z2, "machine_moderate_status");
        047M.LJIIZILJ("download_machine_moderate_status", r13.LIZ);
        if (z2 == 0) {
            if (0Gl2.LIZ()) {
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("fail save_kind=no_watermark vframeId=");
                sbLIZ14.append(str2);
                sbLIZ14.append(" creationId=");
                sbLIZ14.append(str3);
                1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ14));
                LJIIIZ(str2, watermarkMetadataLIZ);
                return;
            }
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("fail save=skip vframeId=");
            sbLIZ15.append(str2);
            sbLIZ15.append(" creationId=");
            sbLIZ15.append(str3);
            1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ15));
            LJI(str3, null, watermarkMetadataLIZ.isSocialExpressionPost);
            return;
        }
        File[] fileArrListFiles2 = r10.listFiles();
        if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
            03Bf.LJIJ(r10);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("skip empty_dir vframeId=");
            sbLIZ16.append(str2);
            sbLIZ16.append(" creationId=");
            sbLIZ16.append(str3);
            1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ16));
            04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "skip save local because watermark file directory empty");
            LJI(str3, null, watermarkMetadataLIZ.isSocialExpressionPost);
            return;
        }
        long jLJIIJ2 = LJIIJ(fileArrListFiles2, z3, true);
        if (jLJIIJ2 == 0 && C236251Xte.LIZ()) {
            jLJIIJ2 = LJIIJ(fileArrListFiles2, z3, false);
            str4 = "no_watermark";
        }
        03Bf.LJIJ(r10);
        StringBuilder sbLIZ17 = 02y4.LIZ();
        sbLIZ17.append("pass save_kind=");
        sbLIZ17.append(str4);
        sbLIZ17.append(" creationId=");
        sbLIZ17.append(str3);
        sbLIZ17.append(" fileLength=");
        sbLIZ17.append(jLJIIJ2);
        sbLIZ17.append(" vframeId=");
        sbLIZ17.append(str2);
        1GpV.LIZ("after_moderation", 02y4.LIZIZ(sbLIZ17));
        04Lo.LIZ().getPublishService().LJJLI().LIZ("post_save_local", "save local succeeded");
        LJI(str3, Long.valueOf(jLJIIJ2), watermarkMetadataLIZ.isSocialExpressionPost);
    }
}
