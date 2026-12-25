package Y;

import X.010N;
import X.010Q;
import X.02xm;
import X.047M;
import X.063X;
import X.063x;
import X.0Gkx;
import X.0Gl2;
import X.0OZd;
import X.0Od8;
import X.1OPa;
import X.1WzF;
import X.1XtZ;
import X.C0yCR;
import X.C18DS;
import X.C2843018Aq;
import X.C3117419Ie;
import X.C3177819cG;
import X.C3179119cT;
import X.C3180419cg;
import X.C3228319kP;
import X.C3242619mi;
import X.C3242719mj;
import Y.ACallableS228S0200000_31_I1;
import android.graphics.Bitmap;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.tools.extract.video.VideoFramesUploadService;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACallableS228S0200000_31_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS228S0200000_31_I1(VideoPublishEditModel videoPublishEditModel, C3177819cG c3177819cG, o oVar, int i) {
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = oVar;
    }

    public ACallableS228S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object call$0(ACallableS228S0200000_31_I1 aCallableS228S0200000_31_I1) {
        C3228319kP c3228319kP;
        02xm.LIZ("OriginalFrameUploadWaveTask@95c7.execute$1");
        final 1XtZ r4 = (1XtZ) aCallableS228S0200000_31_I1.l0;
        ExtractFramesModel extractFramesModel = (ExtractFramesModel) aCallableS228S0200000_31_I1.l1;
        r4.getClass();
        if (0Gl2.LIZ()) {
            PublishModel publishModel = r4.LLJJJIL;
            if (publishModel == null) {
                publishModel = null;
            }
            if (!publishModel.isEditSave) {
                VideoPublishEditModel videoPublishEditModel = r4.LLJJJJ;
                if (videoPublishEditModel == null) {
                    videoPublishEditModel = null;
                }
                r4.LJIJI(videoPublishEditModel, "backup_fake_uri");
                Keva keva = 0Gkx.LIZ;
                BaseShortVideoContext baseShortVideoContext = r4.LLJJJJ;
                if (baseShortVideoContext == null) {
                    baseShortVideoContext = null;
                }
                0Gkx.LIZ(baseShortVideoContext.getCreationId(), "backup_fake_uri");
            }
        }
        BaseShortVideoContext baseShortVideoContext2 = r4.LLJJJJ;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        String creationId = baseShortVideoContext2.getCreationId();
        063X r2 = new 063X();
        r2.LJI(C0yCR.LLLFFI, creationId, 063x.LIZ);
        047M.LJIIZILJ("tools_performance_save_local_watermark_moderation_start", r2.LIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        final C3180419cg c3180419cg = new C3180419cg();
        VideoFramesUploadService videoFramesUploadService = new VideoFramesUploadService();
        final C3177819cG c3177819cG = new C3177819cG(0Od8.WATERMARK_MODERATION, new AwS521S0100000_31_I1(extractFramesModel, 36));
        VideoPublishEditModel videoPublishEditModel2 = r4.LLJJJJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        C18DS.LIZ(videoPublishEditModel2, extractFramesModel, true);
        VideoPublishEditModel videoPublishEditModel3 = r4.LLJJJJ;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        010Q r9 = C3180419cg.LIZ(c3177819cG, videoPublishEditModel3, null).LJI(new 010N() { // from class: X.19cf
            public final Object then(010Q r7) {
                010Q r0;
                02xm.LIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$1");
                if (r7.LJIILL()) {
                    r0 = 010Q.LJIIIZ(r7.LJIIJJI());
                } else {
                    C3180419cg c3180419cg2 = c3180419cg;
                    C3177819cG c3177819cG2 = c3177819cG;
                    VideoPublishEditModel videoPublishEditModel4 = r4.LLJJJJ;
                    if (videoPublishEditModel4 == null) {
                        videoPublishEditModel4 = null;
                    }
                    c3180419cg2.getClass();
                    o oVar = new o();
                    010Q.LIZ(new ACallableS228S0200000_31_I1(videoPublishEditModel4, c3177819cG2, oVar, 3));
                    r0 = oVar.LIZ;
                }
                02xm.LIZIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$1");
                return r0;
            }
        }).LIZLLL(new C3242719mj(r4, extractFramesModel, 0)).LJI(new C3242719mj(videoFramesUploadService, c3177819cG, 1)).LJI(new C3242719mj(r4, videoFramesUploadService, 2)).LJI(new C3242619mi(r4, 0));
        try {
            r9.LJIJJ();
            BaseResponse baseResponse = (BaseResponse) r9.LJIIL();
            BaseShortVideoContext baseShortVideoContext3 = r4.LLJJJJ;
            if (baseShortVideoContext3 == null) {
                baseShortVideoContext3 = null;
            }
            String creationId2 = baseShortVideoContext3.getCreationId();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            boolean z = false;
            if (r9.LJIILJJIL() && baseResponse != null && baseResponse.status_code == 0) {
                z = true;
            }
            1OPa.LIZIZ(jCurrentTimeMillis2, creationId2, z);
            r4.LJIILL(40);
            if (r9.LJIILL() || baseResponse == null || baseResponse.status_code != 0) {
                if (r9.LJIILL()) {
                    Exception excLJIIJJI = r9.LJIIJJI();
                    if (!(excLJIIJJI instanceof C3228319kP) || (c3228319kP = (C3228319kP) excLJIIJJI) == null) {
                        c3228319kP = new C3228319kP(20002, "", r9.LJIIJJI());
                    }
                } else {
                    c3228319kP = new C3228319kP(20003, String.valueOf(baseResponse != null ? Integer.valueOf(baseResponse.status_code) : null), null);
                }
                r4.LJIILLIIL(c3228319kP);
            } else {
                r4.LJIIZILJ(baseResponse);
            }
        } catch (InterruptedException unused) {
            r4.LJIILLIIL(new C3228319kP(20000, "", null));
        } catch (Exception e) {
            r4.LJIILLIIL(new C3228319kP(20001, "", e));
        } catch (Throwable th) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("studio_edit_save_local_watermark_race_fix", true)) {
                throw th;
            }
            r4.LJIILLIIL(new C3228319kP(20002, "", th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OriginalFrameUploadWaveTask@95c7.execute$1");
        return unit;
    }

    public static final Object call$1(ACallableS228S0200000_31_I1 aCallableS228S0200000_31_I1) {
        02xm.LIZ("StoryPublishServiceImpl@e66c.extractBitmap$3$processFrame$1");
        ((Function1) aCallableS228S0200000_31_I1.l0).invoke((Bitmap) aCallableS228S0200000_31_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryPublishServiceImpl@e66c.extractBitmap$3$processFrame$1");
        return unit;
    }

    public static final Object call$2(ACallableS228S0200000_31_I1 aCallableS228S0200000_31_I1) {
        02xm.LIZ("DefaultTaskExternalDependencyFactory@7684.getEditorCreator$1$create$task$1");
        C2843018Aq c2843018AqLIZJ = C3117419Ie.LIZJ((VideoPublishEditModel) aCallableS228S0200000_31_I1.l0, (1WzF) aCallableS228S0200000_31_I1.l1, null);
        02xm.LIZIZ("DefaultTaskExternalDependencyFactory@7684.getEditorCreator$1$create$task$1");
        return c2843018AqLIZJ;
    }

    public static final Object call$3(ACallableS228S0200000_31_I1 aCallableS228S0200000_31_I1) {
        Object obj = aCallableS228S0200000_31_I1.l0;
        final o oVar = (o) aCallableS228S0200000_31_I1.l1;
        02xm.LIZ("OriginFramesUploader@4db1.createExtractCustomStickerTask$1L");
        if (obj instanceof VideoPublishEditModel) {
            new C3179119cT((VideoPublishEditModel) obj).LJFF(new 0OZd() { // from class: X.19cZ
                public final void onFinish(boolean z) {
                    oVar.LIZJ((Object) null);
                }
            });
        } else {
            oVar.LIZJ((Object) null);
        }
        02xm.LIZIZ("OriginFramesUploader@4db1.createExtractCustomStickerTask$1L");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5 A[PHI: r20
  0x00c5: PHI (r20v8 long) = (r20v7 long), (r20v11 long) binds: [B:39:0x00c2, B:34:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0158 A[PHI: r20
  0x0158: PHI (r20v2 long) = (r20v1 long), (r20v5 long) binds: [B:73:0x0155, B:68:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$4(Y.ACallableS228S0200000_31_I1 r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS228S0200000_31_I1.call$4(Y.ACallableS228S0200000_31_I1):java.lang.Object");
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}
