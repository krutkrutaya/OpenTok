package Y;

import X.01PF;
import X.02xh;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.068n;
import X.0NFY;
import X.0NhI;
import X.0NhJ;
import X.18RB;
import X.C0HH3;
import X.C1T4S;
import X.C320501SFk;
import X.C328831Sen;
import X.C328881Ses;
import X.C328901Seu;
import X.C338121Stm;
import X.C338441SuI;
import X.C338491SuN;
import X.C338951Sv7;
import X.InterfaceC338501SuO;
import Y.ARunnableS25S1200000_40_I1;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.mediaplayer.MediaPlayerModule;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import com.ss.android.vesdk.VEEditor;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.nio.ByteBuffer;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACallableS379S0100000_40_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS379S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        Pair pair;
        02xm.LIZ("EmoteCropView@bc6e.startCrop$1");
        C338121Stm c338121Stm = (C338121Stm) aCallableS379S0100000_40_I1.l0;
        c338121Stm.getClass();
        02xh r4 = C0HH3.LJI(c338121Stm.getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("crop_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        02xh r11 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
        C338951Sv7 c338951Sv7 = c338121Stm.LLJJIJI;
        if (c338951Sv7 == null) {
            c338951Sv7 = null;
        }
        Bitmap bitmap = c338121Stm.LLJJIJIL;
        if (bitmap == null) {
            bitmap = null;
        }
        RectF rectFLJI = c338951Sv7.LJI(null);
        if (c338121Stm.LLJJJIL == null) {
            pair = new Pair(bitmap, 2131856406);
        } else {
            float width = bitmap.getWidth() / rectFLJI.width();
            float height = bitmap.getHeight() / rectFLJI.height();
            int i = (int) ((r5.left - rectFLJI.left) * width);
            if (i < 0) {
                i = 0;
            }
            int i2 = (int) ((r5.top - rectFLJI.top) * height);
            if (i2 < 0) {
                i2 = 0;
            }
            int iWidth = (int) (r5.width() * width);
            int width2 = bitmap.getWidth() - i;
            if (iWidth > width2) {
                iWidth = width2;
            }
            int iHeight = (int) (r5.height() * height);
            int height2 = bitmap.getHeight() - i2;
            if (iHeight > height2) {
                iHeight = height2;
            }
            if (iWidth < c338121Stm.LLJJJJ || iHeight < c338121Stm.LLJJJJJIL) {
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
        Pair pair2 = bitmap2 == null ? new Pair((Object) null, pair.getSecond()) : new Pair(BitmapUtils.saveBitmapToSD(bitmap2, r11.getParent(), r11.getName()) ? r11.getAbsolutePath() : null, 2131856406);
        02xm.LIZIZ("EmoteCropView@bc6e.startCrop$1");
        return pair2;
    }

    public static final Object call$1(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        Integer numValueOf;
        02xm.LIZ("AddContentLabelComponent@a79.showGuideIfNeed$1");
        C328881Ses c328881SesG5 = ((C328831Sen) aCallableS379S0100000_40_I1.l0).G5();
        c328881SesG5.getClass();
        C328901Seu.LIZ.getClass();
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("enable_add_content_labels_entry_highlight", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        Boolean boolValueOf = Boolean.valueOf(((num != null ? num.intValue() : C328901Seu.LIZIZ) == 1) && !((Keva) c328881SesG5.LIZ.getValue()).getBoolean("CACHE_KEY_GUIDE_SHOWN_STATE", false));
        02xm.LIZIZ("AddContentLabelComponent@a79.showGuideIfNeed$1");
        return boolValueOf;
    }

    public static final Object call$2(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        02xm.LIZ("EditAudioRecordScene@9075.closeWithDelFile$1");
        ((Runnable) aCallableS379S0100000_40_I1.l0).run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAudioRecordScene@9075.closeWithDelFile$1");
        return unit;
    }

    public static final Object call$3(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        C338491SuN c338491SuN = (C338491SuN) aCallableS379S0100000_40_I1.l0;
        c338491SuN.getClass();
        02xm.LIZ("FestivalResDownloader@91b4.onSuccessed$1L");
        InterfaceC338501SuO interfaceC338501SuO = c338491SuN.LLJJIJIIJIL;
        if (interfaceC338501SuO != null) {
            interfaceC338501SuO.LIZ();
        }
        02xm.LIZIZ("FestivalResDownloader@91b4.onSuccessed$1L");
        return null;
    }

    public static final Object call$4(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        0NhJ r5 = (C338441SuI) aCallableS379S0100000_40_I1.l0;
        r5.getClass();
        02xm.LIZ("UserQRCodeCardViewV2@5a5a.setData$1L");
        BitmapDrawable bitmapDrawable = null;
        try {
            0NFY r0 = ((068n) ((0NhI) r5).LL).LL;
            if (r0 != null ? r0.LIZLLL() : false) {
                Resources resources = r5.getResources();
                0NFY r02 = ((068n) ((0NhI) r5).LL).LL;
                bitmapDrawable = new BitmapDrawable(resources, (r02 != null ? r02.LIZJ() : null).getAbsolutePath());
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("UserQRCodeCardViewV2@5a5a.setData$1L");
        return bitmapDrawable;
    }

    public static final Object call$5(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        02xm.LIZ("ArticleStickerNewTagController@6f2f.<init>$1");
        ((C320501SFk) aCallableS379S0100000_40_I1.l0).LIZIZ.getClass();
        ArticleStickerConfigResponse articleStickerConfigResponseLIZJ = ArticleStickerStorage.LIZJ();
        boolean z = false;
        if (articleStickerConfigResponseLIZJ != null ? Intrinsics.LJI(articleStickerConfigResponseLIZJ.isEnable, Boolean.TRUE) : false) {
            ((C320501SFk) aCallableS379S0100000_40_I1.l0).LIZIZ.getClass();
            01PF<Boolean> r3 = ArticleStickerStorage.LJFF;
            Object objLIZ = r3.LIZ();
            if (objLIZ == null) {
                try {
                    Keva kevaLIZLLL = ArticleStickerStorage.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("STORAGE_KEY_ARTICLE_STICKER_ENTRANCE_CLICKED_");
                    sbLIZ.append(ArticleStickerStorage.LIZ());
                    boolean z2 = kevaLIZLLL.getBoolean(02y4.LIZIZ(sbLIZ), false);
                    r3.LIZIZ(Boolean.valueOf(z2));
                    objLIZ = Boolean.valueOf(z2);
                    030D.constructor-impl(objLIZ);
                } catch (Throwable th) {
                    objLIZ = new 030F(th);
                    030D.constructor-impl(objLIZ);
                }
                if (030D.isFailure-impl(objLIZ)) {
                    objLIZ = null;
                }
            }
            if (!Intrinsics.LJI(objLIZ, Boolean.TRUE)) {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("ArticleStickerNewTagController@6f2f.<init>$1");
        return boolValueOf;
    }

    public static final Object call$6(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        02xm.LIZ("PinHelper@7698.callback$1$1");
        C1T4S c1t4s = (C1T4S) aCallableS379S0100000_40_I1.l0;
        c1t4s.LJIIIIZZ = false;
        c1t4s.LIZJ.iw1().setValue(Boolean.FALSE);
        final C1T4S c1t4s2 = (C1T4S) aCallableS379S0100000_40_I1.l0;
        c1t4s2.LIZIZ.LJJZ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, new 18RB() { // from class: X.1T4T
            public final void onSeekDone(int i) {
                C1T4S c1t4s3 = c1t4s2;
                VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) c1t4s3.LIZJ.tQ().getValue();
                if (vEEditorAutoStartStopArbiter != null && vEEditorAutoStartStopArbiter.LLJJLIIIJLLLLLLLZ) {
                    c1t4s3.LIZIZ.play();
                }
                ByteBuffer[] byteBufferArr = new ByteBuffer[1];
                a aVarLIZIZ = 0dNl.LIZIZ(c1t4s2.LIZIZ);
                if (aVarLIZIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                aVarLIZIZ.LJIIIZ().LIZ().LIZ(c1t4s2.LIZLLL, byteBufferArr);
                0rFT.LIZJ(c1t4s2.LJ, byteBufferArr[0]);
                ByteBuffer[] byteBufferArr2 = new ByteBuffer[1];
                aVarLIZIZ.LJIIIZ().LIZ().LIZIZ(c1t4s2.LIZLLL, byteBufferArr2);
                0rFT.LIZJ(c1t4s2.LJFF, byteBufferArr2[0]);
                0p84 r3 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4s2.LIZLLL);
                if (r3 instanceof 0p84) {
                    0p84 r2 = r3;
                    C1T4S c1t4s4 = c1t4s2;
                    r2.LJIJI = c1t4s4.LJ;
                    r2.LJIJJ = c1t4s4.LJFF;
                    aVarLIZIZ.LJIIIZ().LJJIJ(r3);
                } else if (r3 instanceof 0p86) {
                    0p86 r22 = (0p86) r3;
                    C1T4S c1t4s5 = c1t4s2;
                    r22.LJIIZILJ = c1t4s5.LJ;
                    r22.LJIJ = c1t4s5.LJFF;
                    aVarLIZIZ.LJIIIZ().LJJIJ(r3);
                }
                C1T4S c1t4s6 = c1t4s2;
                C343211T4t c343211T4t = c1t4s6.LJII;
                if (c343211T4t != null) {
                    String str = c1t4s6.LJ;
                    C1T4L c1t4l = c1t4s6.LJI;
                    com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a aVar = c343211T4t.LIZ;
                    if (aVar.LLJJIJIIJIL != null) {
                        HandlerHook.viewPost(aVar.LLJJIJIIJIL, new ARunnableS25S1200000_40_I1(c343211T4t, str, c1t4l, 2));
                    }
                }
                C1T4S c1t4s7 = c1t4s2;
                c1t4s7.LIZIZ.LJJLIIIJJIZ(c1t4s7.LJIIJJI);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinHelper@7698.callback$1$1");
        return unit;
    }

    public static final Object call$7(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        02xm.LIZ("PinHelper@7698.startPin$1$onSuccess$1");
        C1T4S c1t4s = (C1T4S) aCallableS379S0100000_40_I1.l0;
        c1t4s.LJIIIIZZ = true;
        c1t4s.LIZJ.iw1().setValue(Boolean.TRUE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinHelper@7698.startPin$1$onSuccess$1");
        return unit;
    }

    public static final Object call$8(ACallableS379S0100000_40_I1 aCallableS379S0100000_40_I1) {
        MediaPlayerModule mediaPlayerModule = (MediaPlayerModule) aCallableS379S0100000_40_I1.l0;
        mediaPlayerModule.getClass();
        02xm.LIZ("MediaPlayerModule@3962.startDirectly$1L");
        String str = mediaPlayerModule.LL;
        int i = 0;
        if (!mediaPlayerModule.LLJJJ) {
            if (TextUtils.isEmpty(str)) {
                i = -1;
            } else {
                mediaPlayerModule.LLJJIJI.LJFF(str);
                mediaPlayerModule.LLJJJIL.getClass();
                long j = mediaPlayerModule.LLJJJIL.LIZLLL;
                if (j - 0 > 0) {
                    mediaPlayerModule.LLJJIJI.LIZ(0L, j);
                }
                mediaPlayerModule.LLJJIJI.setLoop(mediaPlayerModule.LLJJJIL.LIZJ);
                mediaPlayerModule.LLJJIJI.LIZLLL(mediaPlayerModule.LLJJJIL.LIZ);
                mediaPlayerModule.LLJJIJI.LIZJ(mediaPlayerModule.LLJJJIL.LIZIZ);
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        02xm.LIZIZ("MediaPlayerModule@3962.startDirectly$1L");
        return numValueOf;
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
            default:
                return null;
        }
    }
}
