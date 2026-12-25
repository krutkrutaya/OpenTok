package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.04Lo;
import X.0TU9;
import X.0TUA;
import X.189j;
import X.18LP;
import X.18yN;
import X.19PM;
import X.C207090ygk;
import X.C224410zbS;
import X.C338151Stp;
import X.C338951Sv7;
import X.EnumC33000HGx;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Process;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACallableS369S0100000_27_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS369S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        02xm.LIZ("NLECloudCompiler@8772.destroy$1$1");
        ((18LP) aCallableS369S0100000_27_I1.l0).destroy();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NLECloudCompiler@8772.destroy$1$1");
        return unit;
    }

    public static final Object call$1(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        Pair pair;
        02xh r2;
        Pair pair2;
        02xm.LIZ("CropView@a214.startCrop$1");
        C338151Stp c338151Stp = (C338151Stp) aCallableS369S0100000_27_I1.l0;
        c338151Stp.getClass();
        EnumC33000HGx enumC33000HGx = EnumC33000HGx.CROP_VIEW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("crop_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C338951Sv7 c338951Sv7 = c338151Stp.LLJJIJI;
        String absolutePath = null;
        if (c338951Sv7 == null) {
            c338951Sv7 = null;
        }
        Bitmap bitmap = c338151Stp.LLJJIJIL;
        if (bitmap == null) {
            bitmap = null;
        }
        RectF rectFLJI = c338951Sv7.LJI(null);
        if (c338151Stp.LLJJJ == null) {
            pair = new Pair(bitmap, 2131856406);
        } else {
            float width = bitmap.getWidth() / rectFLJI.width();
            float height = bitmap.getHeight() / rectFLJI.height();
            int i = (int) ((r4.left - rectFLJI.left) * width);
            if (i < 0) {
                i = 0;
            }
            int i2 = (int) ((r4.top - rectFLJI.top) * height);
            if (i2 < 0) {
                i2 = 0;
            }
            int iWidth = (int) (r4.width() * width);
            int width2 = bitmap.getWidth() - i;
            if (iWidth > width2) {
                iWidth = width2;
            }
            int iHeight = (int) (r4.height() * height);
            int height2 = bitmap.getHeight() - i2;
            if (iHeight > height2) {
                iHeight = height2;
            }
            if (iWidth < 0 || iHeight < 0) {
                pair = new Pair((Object) null, 2131860785);
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i, i2, iWidth, iHeight);
                int width3 = bitmapCreateBitmap.getWidth();
                int width4 = bitmap.getWidth() - i;
                if (width3 > width4) {
                    width3 = width4;
                }
                int height3 = bitmapCreateBitmap.getHeight();
                int height4 = bitmap.getHeight() - i2;
                if (height3 > height4) {
                    height3 = height4;
                }
                loop0: for (int i3 = 0; i3 < width3; i3++) {
                    int i4 = height3 - 10;
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    while (i4 < height3) {
                        if (bitmap.getPixel(i + i3, i2 + i4) != bitmapCreateBitmap.getPixel(i3, i4)) {
                            break loop0;
                        }
                        i4++;
                    }
                }
                pair = new Pair(bitmapCreateBitmap, 2131856406);
            }
        }
        Bitmap bitmap2 = (Bitmap) pair.getFirst();
        if (bitmap2 == null) {
            pair2 = new Pair((Object) null, pair.getSecond());
        } else {
            try {
                r2 = 0TUA.LIZLLL(new 0TU9(strLIZIZ, enumC33000HGx, bitmap2, false, (Bitmap.CompressFormat) null, 0, (String) null, 972));
            } catch (Exception unused) {
                r2 = null;
            }
            if (r2 != null && r2.exists()) {
                absolutePath = r2.getAbsolutePath();
            }
            pair2 = new Pair(absolutePath, 2131856406);
        }
        02xm.LIZIZ("CropView@a214.startCrop$1");
        return pair2;
    }

    public static final Object call$2(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        VEVideoCoverGeneratorImpl vEVideoCoverGeneratorImpl = (VEVideoCoverGeneratorImpl) aCallableS369S0100000_27_I1.l0;
        vEVideoCoverGeneratorImpl.getClass();
        02xm.LIZ("VEVideoCoverGeneratorImpl@1c4d.onDestroy$1L");
        18LP r0 = vEVideoCoverGeneratorImpl.LLJJIJIL;
        if (r0 == null) {
            02xm.LIZIZ("VEVideoCoverGeneratorImpl@1c4d.onDestroy$1L");
            return null;
        }
        r0.cancelGetVideoFrames();
        02xm.LIZIZ("VEVideoCoverGeneratorImpl@1c4d.onDestroy$1L");
        return null;
    }

    public static final Object call$3(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        File[] fileArrListFiles;
        02xm.LIZ("ExternalSaveFileHelper@b1fd.removeFileWhenExit$1");
        02xh r1 = new 02xh(18yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), (CreativeInfo) aCallableS369S0100000_27_I1.l0, (String) null, 6));
        if (r1.exists() && r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = C207090ygk.LIZ;
            if (jCurrentTimeMillis > (l != null ? l.longValue() : 0L)) {
                C207090ygk.LIZ = null;
                for (File file : fileArrListFiles) {
                    file.delete();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExternalSaveFileHelper@b1fd.removeFileWhenExit$1");
        return unit;
    }

    public static final Object call$4(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        02xm.LIZ("ReplaceMusicToolbarScene@df63.processMusicReplaceRequestForPhotoMode$1");
        MusicEditResponse musicEditResponseLIZ = C224410zbS.LIZ((ReplaceMusicRequest) aCallableS369S0100000_27_I1.l0);
        02xm.LIZIZ("ReplaceMusicToolbarScene@df63.processMusicReplaceRequestForPhotoMode$1");
        return musicEditResponseLIZ;
    }

    public static final Object call$5(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        02xm.LIZ("DefaultTaskExternalDependencyFactory@7684.getEditorCreator$1$createImageEditor$presenter$task$1");
        19PM r1 = new 19PM((VideoPublishEditModel) aCallableS369S0100000_27_I1.l0);
        02xm.LIZIZ("DefaultTaskExternalDependencyFactory@7684.getEditorCreator$1$createImageEditor$presenter$task$1");
        return r1;
    }

    public static final Object call$6(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) throws SecurityException, IllegalArgumentException {
        Function0 function0 = (Function0) aCallableS369S0100000_27_I1.l0;
        02xm.LIZ("TTLivePlayer3@b013.executeWithThreadTimeOut$1L");
        Process.setThreadPriority(-20);
        function0.invoke();
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("TTLivePlayer3@b013.executeWithThreadTimeOut$1L");
        return bool;
    }

    public static final Object call$7(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        02xm.LIZ("DMVideoCompileTask@c7d8.setupEditorCallbacks$2$onCallback$2$1");
        ((18LP) aCallableS369S0100000_27_I1.l0).destroy();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMVideoCompileTask@c7d8.setupEditorCallbacks$2$onCallback$2$1");
        return unit;
    }

    public static final Object call$8(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        ((189j) aCallableS369S0100000_27_I1.l0).LJIIIZ.destroy();
        return Boolean.TRUE;
    }

    public static final Object call$9(ACallableS369S0100000_27_I1 aCallableS369S0100000_27_I1) {
        02xm.LIZ("VEImagePublishEditPresenter@984c.destroySingleImageResources$1$1");
        ((18LP) aCallableS369S0100000_27_I1.l0).destroy();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEImagePublishEditPresenter@984c.destroySingleImageResources$1$1");
        return unit;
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
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case 7:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            default:
                return null;
        }
    }
}
