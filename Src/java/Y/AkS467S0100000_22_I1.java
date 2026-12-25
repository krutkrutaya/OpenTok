package Y;

import X.00Iw;
import X.00J7;
import X.02y4;
import X.03CB;
import X.03D3;
import X.03KJ;
import X.03SI;
import X.03wg;
import X.06pK;
import X.0cWf;
import X.0qq7;
import X.0xfv;
import X.19No;
import X.C0o6A;
import X.C0o9I;
import X.C0o9W;
import X.C0oAA;
import X.C103510oxm;
import X.C103520oxn;
import X.C106970p8a;
import X.C107010p8e;
import X.C107040p8h;
import X.C64210nbU;
import X.C87140oTt;
import X.C91500oeP;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.shortvideo.edit.DraftMusicPermissionCheckApi;
import com.ss.android.ugc.aweme.shortvideo.edit.DraftMusicPermissionCheckResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.DraftMusicPermissionCheckResultBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerRecommendTabViewModel;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AkS467S0100000_22_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS467S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        DraftMusicPermissionCheckApi.PermissionCheckEntity permissionCheckEntity;
        String id;
        C103510oxm c103510oxm = (C103510oxm) akS467S0100000_22_I1.l0;
        List<DraftMusicPermissionCheckResultBean> list = ((DraftMusicPermissionCheckResponse) obj).result;
        boolean z = true;
        if (list == null || list.isEmpty()) {
            List<DraftMusicPermissionCheckApi.PermissionCheckEntity> list2 = c103510oxm.LIZ;
            if (list2 != null && (permissionCheckEntity = (DraftMusicPermissionCheckApi.PermissionCheckEntity) 03SI.LJJLIIIIJ(list2)) != null && (id = permissionCheckEntity.getId()) != null) {
                C103520oxn.LIZ(1, "", id);
            }
        } else {
            boolean z2 = true;
            for (DraftMusicPermissionCheckResultBean draftMusicPermissionCheckResultBean : list) {
                if (draftMusicPermissionCheckResultBean.allowCurrent) {
                    C103520oxn.LIZ(1, draftMusicPermissionCheckResultBean.reason, draftMusicPermissionCheckResultBean.id);
                } else {
                    C103520oxn.LIZ(2, draftMusicPermissionCheckResultBean.reason, draftMusicPermissionCheckResultBean.id);
                    z2 = false;
                }
            }
            z = z2;
        }
        return Boolean.valueOf(z);
    }

    public static final Object apply$1(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        EffectTextModel effectTextModel;
        Bitmap bitmapCreateBitmap = (Bitmap) obj;
        h0 h0Var = (h0) akS467S0100000_22_I1.l0;
        int width = bitmapCreateBitmap.getWidth();
        int height = bitmapCreateBitmap.getHeight();
        if (width != 0) {
            VideoPublishEditModelKt videoPublishEditModelKt = h0Var.LLLLLZIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            if (videoPublishEditModelKt.videoWidth() != 0) {
                VideoPublishEditModelKt videoPublishEditModelKt2 = h0Var.LLLLLZIL;
                if (videoPublishEditModelKt2 == null) {
                    videoPublishEditModelKt2 = null;
                }
                int iVideoHeight = videoPublishEditModelKt2.videoHeight() * width;
                VideoPublishEditModelKt videoPublishEditModelKt3 = h0Var.LLLLLZIL;
                if (videoPublishEditModelKt3 == null) {
                    videoPublishEditModelKt3 = null;
                }
                int iVideoWidth = iVideoHeight / videoPublishEditModelKt3.videoWidth();
                int height2 = (int) ((bitmapCreateBitmap.getHeight() - iVideoWidth) / 2.0f);
                if (height2 + iVideoWidth <= height) {
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, height2, width, iVideoWidth);
                    VideoPublishEditModelKt videoPublishEditModelKt4 = h0Var.LLLLLZIL;
                    if (videoPublishEditModelKt4 == null) {
                        videoPublishEditModelKt4 = null;
                    }
                    CoverPublishModel coverPublishModel = videoPublishEditModelKt4.getCoverPublishModel();
                    if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null) {
                        VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
                        Bitmap bitmapMergeCoverText = effectTextModel.mergeCoverText(19No.LLIILZL(videoPublishEditModel != null ? videoPublishEditModel : null) ? h0Var.C(bitmapCreateBitmap) : bitmapCreateBitmap);
                        if (bitmapMergeCoverText != null) {
                            return bitmapMergeCoverText;
                        }
                    }
                }
            }
        }
        return bitmapCreateBitmap;
    }

    public static final Object apply$10(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        C107010p8e c107010p8e = (C107010p8e) akS467S0100000_22_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download fail: ");
        sbLIZ.append(obj);
        return new C107040p8h(c107010p8e, 02y4.LIZIZ(sbLIZ));
    }

    public static final Object apply$11(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        return 03D3.LJJJJL(((C106970p8a) akS467S0100000_22_I1.l0).LLJJL);
    }

    public static final Object apply$12(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        C107010p8e c107010p8e = (C107010p8e) obj;
        C106970p8a c106970p8a = (C106970p8a) akS467S0100000_22_I1.l0;
        c106970p8a.getClass();
        0qq7 r1 = 0qq7.LIZ;
        String str = c107010p8e.LIZIZ;
        r1.getClass();
        String strLIZ = 0qq7.LIZ(str);
        if (strLIZ == null) {
            strLIZ = c107010p8e.LIZIZ;
        }
        return (strLIZ.length() == 0 ? 06pK.LJIL(new C107040p8h(c107010p8e, "empty json")) : 06pK.LJII(new 0cWf(strLIZ)).LJJIJIL(03wg.LIZ()).LJJ(new AkS334S0200000_22_I1(c106970p8a, c107010p8e, 3)).LJJIII(new AkS467S0100000_22_I1(c107010p8e, 10))).LJJJI();
    }

    public static final Object apply$2(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        Bitmap bitmap = (Bitmap) obj;
        VideoPublishEditModelKt videoPublishEditModelKt = ((h0) akS467S0100000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModelKt.getCoverPublishModel();
        return (coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmap)) == null) ? bitmap : bitmapMergeCoverText;
    }

    public static final Object apply$3(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        Function1 function1 = ((InfoStickerRecommendTabViewModel) akS467S0100000_22_I1.l0).LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (((Boolean) function1.invoke(obj2)).booleanValue()) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static final Object apply$4(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        return new C0o6A((Throwable) obj, ((C91500oeP) akS467S0100000_22_I1.l0).LJI);
    }

    public static final Object apply$5(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        C0oAA c0oAA = (C0oAA) akS467S0100000_22_I1.l0;
        c0oAA.getClass();
        List<l3> list = ((C0o9I) obj).LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((l3) obj2).LLLIILIL) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            0xfv r1 = ((l3) next).LLLIIL;
            Object arrayList2 = linkedHashMap.get(r1);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(r1, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        final List<l3> list2 = c0oAA.LLL;
        final List<l3> list3 = c0oAA.LLLF;
        final List<l3> list4 = c0oAA.LLLFF;
        List<l3> list5 = c0oAA.LLLFFI;
        List list6 = (List) linkedHashMap.get(0xfv.FIXED);
        final ArrayList arrayList3 = list6 != null ? new ArrayList(list6) : new ArrayList();
        List list7 = (List) linkedHashMap.get(0xfv.SLIDE);
        ArrayList arrayList4 = list7 != null ? new ArrayList(list7) : new ArrayList();
        final ArrayList arrayList5 = new ArrayList();
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!Intrinsics.LJI(((l3) next2).LLLIIIL, "image_video_separate_switch")) {
                arrayList5.add(next2);
            }
        }
        List list8 = (List) linkedHashMap.get(0xfv.SLIDE);
        ArrayList arrayList6 = list8 != null ? new ArrayList(list8) : new ArrayList();
        final ArrayList arrayList7 = new ArrayList();
        Iterator it3 = arrayList6.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (Intrinsics.LJI(((l3) next3).LLLIIIL, "image_video_separate_switch")) {
                arrayList7.add(next3);
            }
        }
        List list9 = (List) linkedHashMap.get(0xfv.SLIDE);
        ArrayList arrayList8 = list9 != null ? new ArrayList(list9) : new ArrayList();
        c0oAA.LLL = arrayList3;
        c0oAA.LLLF = arrayList5;
        c0oAA.LLLFF = arrayList7;
        c0oAA.LLLFFI = arrayList8;
        00J7.LIZ(new 00Iw(list2, arrayList3) { // from class: X.0o9R
            public final List<l3> LIZ;
            public final List<l3> LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = arrayList3;
            }

            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((l3) ListProtector.get(this.LIZ, i)).LLLIIIL, ((l3) ListProtector.get(this.LIZIZ, i2)).LLLIIIL);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        return new C0o9W(list2, arrayList3, list3, arrayList5, list4, arrayList7, list5, arrayList8, 00J7.LIZ(new 00Iw(list3, arrayList5) { // from class: X.0o9R
            public final List<l3> LIZ;
            public final List<l3> LIZIZ;

            {
                this.LIZ = list3;
                this.LIZIZ = arrayList5;
            }

            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((l3) ListProtector.get(this.LIZ, i)).LLLIIIL, ((l3) ListProtector.get(this.LIZIZ, i2)).LLLIIIL);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true), 00J7.LIZ(new 00Iw(list4, arrayList7) { // from class: X.0o9R
            public final List<l3> LIZ;
            public final List<l3> LIZIZ;

            {
                this.LIZ = list4;
                this.LIZIZ = arrayList7;
            }

            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((l3) ListProtector.get(this.LIZ, i)).LLLIIIL, ((l3) ListProtector.get(this.LIZIZ, i2)).LLLIIIL);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true));
    }

    public static final Object apply$6(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        Object obj2 = ((03KJ) akS467S0100000_22_I1.l0).element;
        if (obj2 != null) {
            return obj2;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object apply$7(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        EffectTextModel effectTextModel;
        Bitmap bitmapCreateBitmap = (Bitmap) obj;
        C87140oTt c87140oTt = (C87140oTt) akS467S0100000_22_I1.l0;
        int width = bitmapCreateBitmap.getWidth();
        int height = bitmapCreateBitmap.getHeight();
        if (width != 0 && c87140oTt.getEditModel().videoWidth() != 0) {
            int iVideoHeight = (c87140oTt.getEditModel().videoHeight() * width) / c87140oTt.getEditModel().videoWidth();
            int height2 = (int) ((bitmapCreateBitmap.getHeight() - iVideoHeight) / 2.0f);
            if (height2 + iVideoHeight <= height) {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, height2, width, iVideoHeight);
                CoverPublishModel coverPublishModel = c87140oTt.getEditModel().getCoverPublishModel();
                if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null) {
                    Bitmap bitmapMergeCoverText = effectTextModel.mergeCoverText(19No.LLIILZL(c87140oTt.getEditModel()) ? c87140oTt.LLLLZLLIL(bitmapCreateBitmap) : bitmapCreateBitmap);
                    if (bitmapMergeCoverText != null) {
                        return bitmapMergeCoverText;
                    }
                }
            }
        }
        return bitmapCreateBitmap;
    }

    public static final Object apply$8(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        Bitmap bitmap = (Bitmap) obj;
        CoverPublishModel coverPublishModel = ((C87140oTt) akS467S0100000_22_I1.l0).getEditModel().getCoverPublishModel();
        return (coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmap)) == null) ? bitmap : bitmapMergeCoverText;
    }

    public static final Object apply$9(AkS467S0100000_22_I1 akS467S0100000_22_I1, Object obj) {
        List<TranslatedRegion> list = ((C64210nbU) akS467S0100000_22_I1.l0).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((TranslatedRegion) obj2).selected) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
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
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            case 11:
                return apply$11(this, obj);
            case 12:
                return apply$12(this, obj);
            default:
                return null;
        }
    }
}
