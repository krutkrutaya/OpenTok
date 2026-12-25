package Y;

import X.00eu;
import X.00fM;
import X.02y4;
import X.0304;
import X.0305;
import X.03C7;
import X.03CB;
import X.03D3;
import X.03Hv;
import X.03KK;
import X.03SI;
import X.03wg;
import X.06eq;
import X.0Cgb;
import X.0KX7;
import X.0OJS;
import X.0nqU;
import X.0ntj;
import X.0oNz;
import X.0reS;
import X.0xS7;
import X.0xhJ;
import X.0xkK;
import X.19No;
import X.1DZR;
import X.1HF2;
import X.1HFc;
import X.1HGI;
import X.1SNI;
import X.1b09;
import X.C014204Ct;
import X.C042804Nt;
import X.C04BV;
import X.C059S;
import X.C0cSN;
import X.C0dGE;
import X.C128340aO2;
import X.C129690aQD;
import X.C153670b2t;
import X.C163620bIw;
import X.C163660bJ0;
import X.C163790bJD;
import X.C264605Bb;
import X.C303521Udi;
import X.C304101Uee;
import X.InterfaceC163650bIz;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.view.ViewStub;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentRepositoryImpl;
import com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResultDM;
import com.ss.android.ugc.aweme.translation.model.TranslationResultDM;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AkS463S0100000_17_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS463S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        Context context = ((SmartImageView) akS463S0100000_17_I1.l0).getContext();
        if (bitmap == null) {
            return C014204Ct.LIZJ(2131100584, context);
        }
        03Hv r4 = new 03Hv(bitmap, (Rect) null);
        r4.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(0)), C264605Bb.LIZJ(C04BV.LIZIZ(0)), bitmap.getWidth(), bitmap.getHeight());
        0KX7 r8 = FlyMainColor.LIZ.LIZ(r4);
        r8.LJI(27.0f);
        r8.LJII(0.0f);
        r8.LJFF(0.0f, 0.08f, 0.0f, 0.18f, 0.0f);
        Integer numLIZJ = r8.LIZJ();
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        double dLJIIIIZZ = 00eu.LJIIIIZZ(iIntValue);
        return (dLJIIIIZZ < 0.001d || dLJIIIIZZ > 0.999d) ? C014204Ct.LIZJ(2131100584, context) : Integer.valueOf(iIntValue);
    }

    public static final Object apply$1(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        0KX7 r2 = FlyMainColor.LIZ.LIZ(new 03Hv((Bitmap) akS463S0100000_17_I1.l0, (Rect) null));
        Integer numLIZJ = r2.LIZJ();
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        if (r2.LIZLLL >= 0) {
            return Integer.valueOf(iIntValue);
        }
        throw new IllegalStateException("Could not find main color");
    }

    public static final Object apply$10(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        ArrayList arrayList = new ArrayList();
        0xhJ r2 = (0xhJ) akS463S0100000_17_I1.l0;
        for (Pair pair : (List) obj) {
            if (C042804Nt.LJJIII((String) pair.getFirst(), true, null)) {
                arrayList.add(new 0xkK((String) pair.getFirst(), r2.getShortVideoContext().getMusicPath(), (int) r2.getShortVideoContext().cameraComponentModel.mMaxDuration, (int) r2.getShortVideoContext().LJIILL(), r2.getShortVideoContext().cameraComponentModel.musicEndTime, Boolean.FALSE, 128));
            } else {
                String str = (String) pair.getFirst();
                if (str == null) {
                    str = "";
                }
                VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
                if (videoFileInfo != null) {
                    int i = videoFileInfo.duration;
                    arrayList.add(new 0xkK(0, i, 0, i, Boolean.TRUE, (String) pair.getFirst(), (String) null, (String) pair.getSecond()));
                }
            }
        }
        return 03D3.LJJJLL(arrayList);
    }

    public static final Object apply$11(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        Pair pair = (Pair) obj;
        List list = (List) pair.getFirst();
        List<TranslationResultDM> list2 = ((MultiTranslationResultDM) pair.getSecond()).results;
        int i = 0;
        if (list2 != null && list2.size() == list.size()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new Pair(obj2, ListProtector.get(list2, i)));
                i = i2;
            }
            return arrayList;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multiTranslate: multi-translation failed, translationType=");
        sbLIZ.append(((C304101Uee) akS463S0100000_17_I1.l0).LJ);
        sbLIZ.append(", Translated Result size ");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        sbLIZ.append(" is not equals to bizCompList size ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Translation Results size ");
        sbLIZ2.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        sbLIZ2.append(" and bizCompList size ");
        sbLIZ2.append(list.size());
        sbLIZ2.append(" does not match");
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ2));
    }

    public static final Object apply$12(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        Pair pair = (Pair) obj;
        List list = (List) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        if (iIntValue == 0) {
            return new Pair(03SI.LJLJLLL(((InfoStickerCompactHeaderListView) akS463S0100000_17_I1.l0).LJJLIIIIJ, list), 0);
        }
        InfoStickerCompactHeaderListView infoStickerCompactHeaderListView = (InfoStickerCompactHeaderListView) akS463S0100000_17_I1.l0;
        return new Pair(list, Integer.valueOf((iIntValue + infoStickerCompactHeaderListView.LJJLIIIIJ.size()) - (infoStickerCompactHeaderListView.LJJLIIIJL != null ? 1 : 0)));
    }

    public static final Object apply$13(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        0KX7 r1 = FlyMainColor.LIZ.LIZ(new 03Hv((Bitmap) akS463S0100000_17_I1.l0, (Rect) null));
        r1.LJI(20.0f);
        return r1;
    }

    public static final Object apply$14(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        final String str = (String) obj;
        ((C303521Udi) akS463S0100000_17_I1.l0).getClass();
        return 03D3.LJIL(new 06eq() { // from class: X.0cSM
            public final void subscribe(08c6<Integer> r6) {
                02xm.LIZ("LottieFileManager@375d.unzipFileObservable$1");
                try {
                    if (w.LJIJ(str, ".zip", false)) {
                        C0cT9.LIZJ(new 02xh(str), new 02xh(str.substring(0, c0.LJJJJL(str, ".zip", 0, 6))));
                        r6.onNext(1);
                    } else {
                        r6.onError(new Throwable("file Path not ended with .zip!"));
                    }
                } catch (Exception e) {
                    r6.onError(e);
                }
                02xm.LIZIZ("LottieFileManager@375d.unzipFileObservable$1");
            }
        });
    }

    public static final Object apply$15(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        ((0reS) akS463S0100000_17_I1.l0).getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap((Bitmap) obj, 61, 61, true);
        int iMin = Math.min(bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight());
        int width = (bitmapCreateScaledBitmap.getWidth() - iMin) / 2;
        int height = (bitmapCreateScaledBitmap.getHeight() - iMin) / 2;
        Rect rect = new Rect(width, height, width + iMin, height + iMin);
        Rect rect2 = new Rect(0, 0, iMin, iMin);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        float f = iMin / 2.0f;
        canvas.drawCircle(f, f, f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmapCreateScaledBitmap, rect, rect2, paint);
        return bitmapCreateBitmap;
    }

    public static final Object apply$16(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        List listHZ2;
        1HGI r2;
        1HFc r1;
        List list = ((0nqU) obj).LIZ;
        if (list == null) {
            throw new RuntimeException("get music list failed");
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(((VideoPublishEditModel) ((C0dGE) akS463S0100000_17_I1.l0).LLJJJIL.invoke()).creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null) {
            1HF2 r0 = (1HF2) ((C0dGE) akS463S0100000_17_I1.l0).LLJJJ.invoke();
            if (r0 == null || (listHZ2 = r0.HZ2()) == null || (r2 = (1HGI) 03SI.LJJLIIIJ(1, listHZ2)) == null || r2.LIZ != MixEditingMaterialType.SOUND_SYNC) {
                return list;
            }
            1HFc r12 = r2.LJ;
            if (!(r12 instanceof 1HFc) || (r1 = r12) == null || (aVMusicExtractAVMusic = r1.LIZIZ) == null) {
                return list;
            }
        }
        MusicModel musicModelLIZ = 0ntj.LIZ(aVMusicExtractAVMusic);
        return musicModelLIZ != null ? 03SI.LJLJLLL(Collections.singletonList(musicModelLIZ), list) : list;
    }

    public static final Object apply$17(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        ((1DZR) akS463S0100000_17_I1.l0).getClass();
        return 03D3.LJIL(new C0cSN((String) obj));
    }

    public static final Object apply$18(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        ((1DZR) akS463S0100000_17_I1.l0).getClass();
        return 03D3.LJIL(new C0cSN((String) obj));
    }

    public static final Object apply$19(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        Throwable th = (Throwable) obj;
        03KK r2 = (03KK) akS463S0100000_17_I1.l0;
        int i = r2.element;
        r2.element = i + 1;
        return i < 2 ? 03D3.LJLLI(3000L, TimeUnit.MILLISECONDS) : 03D3.LJJJ(th);
    }

    public static final Object apply$2(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        return 0OJS.fromNullable(VEUtils.getVideoFileInfo(((VideoPublishEditModel) akS463S0100000_17_I1.l0).videoPath()));
    }

    public static final Object apply$20(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        List list;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData;
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData;
        0OJS r13 = (0OJS) obj;
        String str = null;
        if (!r13.isPresent() || (multiEditVideoStatusRecordData = (MultiEditVideoStatusRecordData) r13.get()) == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) == null) {
            list = null;
        } else {
            list = multiEditVideoRecordData.segmentDataList;
            if (list != null && (multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIIJ(list)) != null) {
                str = multiEditVideoSegmentRecordData.videoPath;
            }
        }
        int size = list != null ? list.size() : 0;
        IStoryCanvasVideoHelper iStoryCanvasVideoHelper = (IStoryCanvasVideoHelper) PluggableExtentionKt.pluggableSpi$default(IStoryCanvasVideoHelper.class, false, false, false, 14, (Object) null);
        return (str == null || str.length() == 0 || (((0xS7) akS463S0100000_17_I1.l0).LIZJ().creativeModel.aigcOfflineModel.resultFileMediaModel != null) || iStoryCanvasVideoHelper == null || !iStoryCanvasVideoHelper.LIZJ(size, ((0xS7) akS463S0100000_17_I1.l0).LIZJ())) ? 03D3.LJJJLL(0OJS.absent()) : 03D3.LJJJJJL(new ACallableS54S1200000_17_I1((0xS7) akS463S0100000_17_I1.l0, str, iStoryCanvasVideoHelper, 2)).LJLILLLLZI(03wg.LIZ());
    }

    public static final Object apply$3(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        if (0oNz.LIZ() && ((VideoPublishEditModel) akS463S0100000_17_I1.l0).isUploadVideo()) {
            return 0OJS.fromNullable(19No.LJL((VideoPublishEditModel) akS463S0100000_17_I1.l0) ? null : C153670b2t.LIZ(((VideoPublishEditModel) akS463S0100000_17_I1.l0).videoPath()));
        }
        return 0OJS.fromNullable(VEUtils.getVideoFileInfo(((VideoPublishEditModel) akS463S0100000_17_I1.l0).videoPath()));
    }

    public static final Object apply$4(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        if (0oNz.LIZ() && ((VideoPublishEditModel) akS463S0100000_17_I1.l0).isUploadVideo()) {
            return 0OJS.fromNullable(19No.LJL((VideoPublishEditModel) akS463S0100000_17_I1.l0) ? null : C153670b2t.LIZ(((VideoPublishEditModel) akS463S0100000_17_I1.l0).videoPath()));
        }
        return 0OJS.fromNullable(VEUtils.getVideoFileInfo(((VideoPublishEditModel) akS463S0100000_17_I1.l0).videoPath()));
    }

    public static final Object apply$5(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        boolean z = true;
        if (!C129690aQD.LIZ() || 0Cgb.LIZ() <= 60000 || 0Cgb.LIZ() > 180000 || !bool.booleanValue()) {
            z = false;
        } else {
            ViewStub viewStub = ((MvChoosePhotoScene) akS463S0100000_17_I1.l0).mNoticeViewViewStub;
            if (viewStub != null && viewStub.getParent() != null && viewStub != null) {
                00fM.LJLJLLL(viewStub);
            }
            MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) akS463S0100000_17_I1.l0;
            mvChoosePhotoScene.noticeView = mvChoosePhotoScene.findViewById(2131383780);
            1b09 r1 = ((MvChoosePhotoScene) akS463S0100000_17_I1.l0).noticeView;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(0);
                C059S.LIZIZ(visibility, 0, r1);
            }
            int iLIZ = (int) (0Cgb.LIZ() / 60000);
            MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) akS463S0100000_17_I1.l0;
            1b09 r3 = mvChoosePhotoScene2.noticeView;
            if (r3 != null) {
                r3.setTitleContent(mvChoosePhotoScene2.getResources().getString(2131864357, Integer.valueOf(iLIZ)));
            }
            MvChoosePhotoScene mvChoosePhotoScene3 = (MvChoosePhotoScene) akS463S0100000_17_I1.l0;
            1b09 r2 = mvChoosePhotoScene3.noticeView;
            if (r2 != null) {
                r2.setOnCloseClickListener(new AwS507S0100000_17_I1(mvChoosePhotoScene3, 218));
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object apply$6(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        C163790bJD c163790bJDLJFF;
        C163790bJD c163790bJD = (C163790bJD) obj;
        ((AlbumAiContentRepositoryImpl) akS463S0100000_17_I1.l0).getClass();
        AlbumAiContentService.LIZ.getClass();
        AlbumAiContentService albumAiContentServiceLIZ = C128340aO2.LIZ();
        return (albumAiContentServiceLIZ == null || (c163790bJDLJFF = albumAiContentServiceLIZ.LJFF(c163790bJD)) == null) ? c163790bJD : c163790bJDLJFF;
    }

    public static final Object apply$7(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        return (C163790bJD) akS463S0100000_17_I1.l0;
    }

    public static final Object apply$8(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        1SNI r2;
        InterfaceC163650bIz interfaceC163650bIz;
        C163790bJD c163790bJD = (C163790bJD) obj;
        if (((AlbumAiContentRepositoryImpl) akS463S0100000_17_I1.l0).LIZIZ.contains(Integer.valueOf(c163790bJD.LIZJ))) {
            C163660bJ0 c163660bJ0 = (C163660bJ0) ((Map) C163620bIw.LIZLLL.getValue()).get(Integer.valueOf(c163790bJD.LIZJ));
            r2 = (c163660bJ0 == null || (interfaceC163650bIz = c163660bJ0.LIZ) == null) ? new 1SNI(new ACallableS361S0100000_17_I1(c163790bJD, 12)) : interfaceC163650bIz.LIZ(c163790bJD);
        } else {
            r2 = new 1SNI(new ACallableS361S0100000_17_I1(c163790bJD, 11));
        }
        return r2.LJJI(03wg.LIZ()).LJJ(new AkS463S0100000_17_I1((AlbumAiContentRepositoryImpl) akS463S0100000_17_I1.l0, 6)).LJIILIIL(new 03C7() { // from class: X.0bBS
            public final void accept(Object obj2) {
                02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$remoteAiContentList$1$4$2");
                0xj8 r22 = 0xj8.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore resolve ");
                sbLIZ.append(obj2);
                05xg.LJIJJ(r22, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$remoteAiContentList$1$4$2");
            }
        }).LJJIII(new AkS463S0100000_17_I1(c163790bJD, 7));
    }

    public static final Object apply$9(AkS463S0100000_17_I1 akS463S0100000_17_I1, Object obj) {
        return akS463S0100000_17_I1.l0;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case 7:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            case 11:
                return apply$11(this, obj);
            case 12:
                return apply$12(this, obj);
            case 13:
                return apply$13(this, obj);
            case 14:
                return apply$14(this, obj);
            case 15:
                return apply$15(this, obj);
            case 16:
                return apply$16(this, obj);
            case 17:
                return apply$17(this, obj);
            case 18:
                return apply$18(this, obj);
            case 19:
                return apply$19(this, obj);
            case d.c.a /* 20 */:
                return apply$20(this, obj);
            default:
                return null;
        }
    }
}
