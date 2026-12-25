package com.ss.android.ugc.aweme.shortvideo.image;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.01de;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.0311;
import X.031L;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03zJ;
import X.040A;
import X.040F;
import X.04BV;
import X.04Lo;
import X.05Fu;
import X.05o5;
import X.08hw;
import X.0BmN;
import X.0PV3;
import X.0aNh;
import X.0bZH;
import X.0yaa;
import X.0zKb;
import X.1LPs;
import X.1Sf0;
import X.1W1b;
import X.1XOB;
import X.1XOG;
import X.1bD0;
import X.C0dYW;
import X.C0dh0;
import X.C0e5C;
import X.C101390dPp;
import X.C101670dQr;
import X.C106470djd;
import X.C110090drt;
import X.C111630duN;
import X.C112440dvg;
import X.C114030dyF;
import X.C161950ftL;
import X.C30927198r;
import X.C3131419No;
import X.EnumC103890dZf;
import X.EnumC111640duO;
import Y.ACListenerS77S0200000_18_I1;
import Y.ACallableS53S1100000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import bag.y0;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.experiment.uu0;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.image.voiceinput.api.IVoiceInputController;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import hyl.j;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import l0m.f2;
import r7g.m2;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a {
    public static final int[] LJJJJLI = {2131366731, 2131385224, 2131394588, 2131370089, 2131396794};
    public VideoPublishEditModel LIZ;
    public final Scene LIZIZ;
    public final View LIZJ;
    public final 1XOB LIZLLL;
    public final Function0<Boolean> LJ;
    public final List<1Sf0> LJFF;
    public final boolean LJI;
    public final Function0<Unit> LJII;
    public final 02LM LJIIIIZZ;
    public final ViewGroupOverlay LJIIIZ;
    public boolean LJIIJ;
    public ViewGroup LJIIJJI;
    public ImageThumbnailContainer LJIIL;
    public ExpandedTitleModule LJIILIIL;
    public View LJIILJJIL;
    public 0311 LJIILL;
    public C110090drt LJIILLIIL;
    public TextView LJIIZILJ;
    public FrameLayout LJIJ;
    public 1LPs LJIJI;
    public View LJIJJ;
    public LinearLayout LJIJJLI;
    public 01de LJIL;
    public TuxTextView LJJ;
    public final List<0zKb> LJJI;
    public final LinkedBlockingQueue<Runnable> LJJIFFI;
    public boolean LJJII;
    public int LJJIII;
    public final 02zH LJJIIJ;
    public final 03zJ LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public ExpandTextViewModel LJJIJ;
    public int LJJIJIIJI;
    public final int LJJIJIIJIL;
    public final 03SV LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public SoftKeyBoardListener LJJIL;
    public final C0dYW LJJIZ;
    public final C0dh0 LJJJ;
    public boolean LJJJI;
    public final C161950ftL LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public IVoiceInputController LJJJJIZL;
    public Function1<? super Boolean, Unit> LJJJJJ;
    public boolean LJJJJJL;
    public C111630duN LJJJJL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0dYW] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.0ftL] */
    public a(VideoPublishEditModel videoPublishEditModel, Scene scene, View view, 1XOB r6, Function0<Boolean> function0, List<? extends 1Sf0> list, boolean z, Function0<Unit> function02) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = scene;
        this.LIZJ = view;
        this.LIZLLL = r6;
        this.LJ = function0;
        this.LJFF = list;
        this.LJI = z;
        this.LJII = function02;
        this.LJIIIIZZ = scene.requireActivity();
        this.LJIIIZ = ((ViewGroup) view).getOverlay();
        SettingsManager.LIZLLL().getClass();
        SettingsManager.LIZ("photo_mode_publish_title", false);
        this.LJJI = new ArrayList();
        this.LJJIFFI = new LinkedBlockingQueue<>();
        this.LJJIII = -1;
        this.LJJIIJ = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 25));
        this.LJJIIJZLJL = new 03zJ();
        this.LJJIJIIJIL = m2.LIZ();
        this.LJJIJIL = 03SW.LIZIZ();
        this.LJJIZ = new InputFilter() { // from class: X.0dYW
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) throws Resources.NotFoundException {
                if (Intrinsics.LJI(charSequence.toString(), "\n")) {
                    0311 r0 = this.LIZ.LJIILLIIL;
                    if (r0 != null) {
                        r0.requestFocus();
                    }
                    C110090drt c110090drt = this.LIZ.LJIILLIIL;
                    if (c110090drt != null) {
                        c110090drt.setSelection(0);
                    }
                    return "";
                }
                int length = this.LIZ.LJJIJIIJIL - (spanned.length() - (i4 - i3));
                String string = 04Lo.LIZ.getResources().getString(2131851322, Integer.valueOf(this.LIZ.LJJIJIIJIL));
                if (length >= i2 - i) {
                    return null;
                }
                if (length <= 0) {
                    VideoPublishEditModel videoPublishEditModel2 = this.LIZ.LIZ;
                    EditDescMobModel editDescMobModel = videoPublishEditModel2.creativeModel.commonMobModel.editDescMobModel;
                    if (!editDescMobModel.isMobExceedTitleLimitToastPopUp) {
                        editDescMobModel.isMobExceedTitleLimitToastPopUp = true;
                        List list2 = 0R22.LIZ;
                        0R22.LIZ("exceed_title_limit_toast_pop_up", C101670dQr.LIZ(videoPublishEditModel2).LIZ);
                    }
                    02LM r2 = this.LIZ.LJIIIIZZ;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.isCenterToast(v.LIZIZ());
                    creativeToastBuilder.message(string);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(r2, 2017, creativeToastBuilder);
                    return "";
                }
                VideoPublishEditModel videoPublishEditModel3 = this.LIZ.LIZ;
                EditDescMobModel editDescMobModel2 = videoPublishEditModel3.creativeModel.commonMobModel.editDescMobModel;
                if (!editDescMobModel2.isMobExceedTitleLimitToastPopUp) {
                    editDescMobModel2.isMobExceedTitleLimitToastPopUp = true;
                    List list3 = 0R22.LIZ;
                    0R22.LIZ("exceed_title_limit_toast_pop_up", C101670dQr.LIZ(videoPublishEditModel3).LIZ);
                }
                int i5 = length + i;
                int i6 = i5 - 1;
                if (Character.isHighSurrogate(charSequence.charAt(i6))) {
                    if (i6 == i) {
                        02LM r22 = this.LIZ.LJIIIIZZ;
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.isCenterToast(v.LIZIZ());
                        creativeToastBuilder2.message(string);
                        creativeToastBuilder2.isTuxToastLegacy(true);
                        1ZRK.LIZ(r22, 2017, creativeToastBuilder2);
                        return "";
                    }
                    i5 = i6;
                }
                02LM r23 = this.LIZ.LJIIIIZZ;
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.isCenterToast(v.LIZIZ());
                creativeToastBuilder3.message(string);
                creativeToastBuilder3.isTuxToastLegacy(true);
                1ZRK.LIZ(r23, 2017, creativeToastBuilder3);
                return charSequence.subSequence(i, i5);
            }
        };
        this.LJJJ = C0dh0.LIZ;
        this.LJJJIL = new 1XOG() { // from class: X.0ftL
            public final void LIZ(boolean z2) {
                if (z2) {
                    View view2 = this.LIZ.LJIJJ;
                    if (view2 != null) {
                        09uO.LIZJ(view2);
                        return;
                    }
                    return;
                }
                View view3 = this.LIZ.LJIJJ;
                if (view3 != null) {
                    09uO.LIZ(view3);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(boolean r4) {
                /*
                    r3 = this;
                    com.ss.android.ugc.aweme.shortvideo.image.a r0 = r3.LIZ
                    android.widget.FrameLayout r0 = r0.LJIJ
                    X.09uO.LIZIZ(r0)
                    com.ss.android.ugc.aweme.shortvideo.image.a r0 = r3.LIZ
                    android.widget.LinearLayout r0 = r0.LJIJJLI
                    if (r0 == 0) goto L10
                    X.09uO.LIZJ(r0)
                L10:
                    com.ss.android.ugc.aweme.shortvideo.image.a r0 = r3.LIZ
                    com.bytedance.scene.Scene r0 = r0.LIZIZ
                    android.content.Context r1 = r0.getSceneContext()
                    r2 = 0
                    if (r1 == 0) goto L3e
                    if (r4 == 0) goto L3a
                    r0 = 2131100594(0x7f0603b2, float:1.7813574E38)
                L20:
                    java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
                    if (r0 == 0) goto L3e
                    int r1 = r0.intValue()
                L2a:
                    com.ss.android.ugc.aweme.shortvideo.image.a r0 = r3.LIZ
                    X.1LPs r0 = r0.LJIJI
                    if (r0 == 0) goto L33
                    r0.setStatusBarBackgroundColor(r1)
                L33:
                    com.ss.android.ugc.aweme.shortvideo.image.a r1 = r3.LIZ
                    boolean r0 = r1.LJJJI
                    if (r0 != r4) goto L40
                    return
                L3a:
                    r0 = 2131100605(0x7f0603bd, float:1.7813596E38)
                    goto L20
                L3e:
                    r1 = 0
                    goto L2a
                L40:
                    r1.LJJJI = r4
                    r1.LIZIZ(r4, r2)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C161950ftL.LIZIZ(boolean):void");
            }

            public final void LIZJ() {
                Integer numLIZJ;
                09uO.LIZJ(this.LIZ.LJIJ);
                LinearLayout linearLayout = this.LIZ.LJIJJLI;
                if (linearLayout != null) {
                    09uO.LIZ(linearLayout);
                }
                1LPs r0 = this.LIZ.LJIJI;
                if (r0 != null) {
                    09uO.LIZJ(r0);
                }
                Context sceneContext = this.LIZ.LIZIZ.getSceneContext();
                if (sceneContext == null || (numLIZJ = 04Ct.LIZJ(2131099676, sceneContext)) == null) {
                    return;
                }
                a aVar = this.LIZ;
                int iIntValue = numLIZJ.intValue();
                1LPs r02 = aVar.LJIJI;
                if (r02 != null) {
                    r02.setStatusBarBackgroundColor(iIntValue);
                }
            }

            public final void LIZLLL() {
                01de r2 = this.LIZ.LJIL;
                if (r2 != null) {
                    r2.setMinAndMaxProgress(0.46153846f, 1.0f);
                }
                01de r0 = this.LIZ.LJIL;
                if (r0 != null) {
                    r0.playAnimation();
                }
            }
        };
    }

    public static LivePhotoPreviewMode LIZJ(SingleImageData singleImageData) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        return (srcLiveInfo == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) ? LivePhotoPreviewMode.STATIC : livePhotoPreviewMode;
    }

    public static boolean LIZLLL(SingleImageData singleImageData) {
        SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo;
        return (singleImageData == null || (subOnlyPhotoPreviewInfo = singleImageData.getSubOnlyPhotoPreviewInfo()) == null || !subOnlyPhotoPreviewInfo.isPreview()) ? false : true;
    }

    public static boolean LJIIIIZZ(SingleImageData singleImageData) {
        uu0.LIZ.getClass();
        if (!uu0.LIZ()) {
            SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
            return (srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.LIVE_PHOTO;
        }
        List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
        SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
        return 03SI.LJJJJJL(srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null, listLJIIJJI);
    }

    public static void LJIIIZ(a aVar, String str, Function1 function1, int i) {
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            function1 = AFwS199S0000000_22_I1.get$arr$(346);
        }
        String str2 = aVar.LIZIZ instanceof o ? "edit_post_page" : "video_post_page";
        C101670dQr.LIZIZ(aVar.LIZ, str, z, str2, new C0e5C(function1, aVar, str2));
    }

    public static void LJJ(031L r2) {
        r2.setIconTintColorRes(2131100675);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        r1.LIZIZ = 2131100614;
        r2.setBackground(r1.LIZ(r2.getContext()));
    }

    public final void LIZ() {
        Iterator<0zKb> it2 = this.LJJI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
        if (LJI()) {
            ((ArrayList) this.LJJI).clear();
        }
        this.LJJIFFI.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r5, boolean r6) {
        /*
            r4 = this;
            com.bytedance.scene.Scene r0 = r4.LIZIZ
            android.content.Context r1 = r0.getSceneContext()
            if (r1 == 0) goto L65
            if (r5 == 0) goto L61
            r0 = 2131100594(0x7f0603b2, float:1.7813574E38)
        Ld:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L65
            int r1 = r0.intValue()
        L17:
            android.widget.LinearLayout r0 = r4.LJIJJLI
            if (r0 == 0) goto L1e
            r0.setBackgroundColor(r1)
        L1e:
            if (r5 == 0) goto L5d
            r1 = 2131100627(0x7f0603d3, float:1.781364E38)
        L23:
            com.bytedance.tux.input.TuxTextView r0 = r4.LJJ
            if (r0 == 0) goto L2a
            r0.setTextColorRes(r1)
        L2a:
            com.bytedance.scene.Scene r0 = r4.LIZIZ
            android.content.Context r0 = r0.getSceneContext()
            if (r0 == 0) goto L5a
            java.lang.Integer r0 = X.04Ct.LIZJ(r1, r0)
            if (r0 == 0) goto L5a
            int r1 = r0.intValue()
            X.00Qo r0 = new X.00Qo
            r0.<init>(r1)
            X.01Ht r3 = new X.01Ht
            r3.<init>(r0)
            X.01de r2 = r4.LJIL
            if (r2 == 0) goto L5a
            o8.e r1 = new o8.e
            java.lang.String r0 = "**"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            r1.<init>(r0)
            android.graphics.ColorFilter r0 = X.00RA.LJJIJL
            r2.addValueCallback(r1, r0, r3)
        L5a:
            if (r6 == 0) goto L67
            return
        L5d:
            r1 = 2131100667(0x7f0603fb, float:1.7813722E38)
            goto L23
        L61:
            r0 = 2131100605(0x7f0603bd, float:1.7813596E38)
            goto Ld
        L65:
            r1 = 0
            goto L17
        L67:
            r2 = 0
            if (r5 == 0) goto L7c
            X.01de r1 = r4.LJIL
            if (r1 == 0) goto L74
            r0 = 1055157831(0x3ee46e47, float:0.44615385)
            r1.setMinAndMaxProgress(r2, r0)
        L74:
            X.01de r0 = r4.LJIL
            if (r0 == 0) goto L7b
            r0.playAnimation()
        L7b:
            return
        L7c:
            X.01de r0 = r4.LJIL
            if (r0 == 0) goto L7b
            r0.setMinAndMaxProgress(r2, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.a.LIZIZ(boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        return "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LIZ
            boolean r0 = X.C161930ftJ.LIZIZ(r0)
            r1 = 0
            if (r0 == 0) goto L44
            r4 = 3
            java.lang.String[] r3 = new java.lang.String[r4]
            com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult r0 = r6.getSynthesisData()
            if (r0 == 0) goto L16
            java.lang.String r1 = r0.getPath()
        L16:
            r0 = 0
            r3[r0] = r1
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r6.getEditImageInfo()
            java.lang.String r1 = r0.getTempSynthesisPath()
            r0 = 1
            r3[r0] = r1
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r6.getSrcImageInfo()
            java.lang.String r1 = r0.getPath()
            r0 = 2
            r3[r0] = r1
            r2 = 0
        L30:
            r0 = r3[r2]
            if (r0 == 0) goto L3f
            boolean r1 = kotlin.text.c0.LJJJJJ(r0)
            if (r1 != 0) goto L3f
            if (r0 != 0) goto L3e
        L3c:
            java.lang.String r0 = ""
        L3e:
            return r0
        L3f:
            int r2 = r2 + 1
            if (r2 >= r4) goto L3c
            goto L30
        L44:
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r6.getEditImageInfo()
            java.lang.String r0 = r0.getTempSynthesisPath()
            if (r0 != 0) goto L3e
            com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult r0 = r6.getSynthesisData()
            if (r0 == 0) goto L5a
            java.lang.String r0 = r0.getPath()
            if (r0 != 0) goto L3e
        L5a:
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r6.getSrcImageInfo()
            java.lang.String r0 = r0.getPath()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.a.LJ(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData):java.lang.String");
    }

    public final String LJFF() {
        ExpandedTitleModule expandedTitleModule = this.LJIILIIL;
        if (expandedTitleModule != null) {
            return expandedTitleModule.LJJIIZ();
        }
        return null;
    }

    public final boolean LJI() {
        if (!C3131419No.LJL(this.LIZ)) {
            return false;
        }
        boolean zLJJLI = C3131419No.LJJLI(this.LIZ);
        return 0yaa.LJIIIZ(zLJJLI) || 0yaa.LJIILIIL(zLJJLI) || ((Boolean) 0yaa.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.view.View r25) {
        /*
            Method dump skipped, instructions count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.a.LJII(android.view.View):void");
    }

    public final boolean LJIIJ() {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        return (videoPublishEditModel.creativeModel.editPostModel == null && !C3131419No.LL(videoPublishEditModel) && (0aNh.LIZ() || !this.LIZ.isLivePhotoEdit())) || 03Tx.LIZ(this.LIZ.creativeModel.text2ImageModel.text);
    }

    public final void LJIIJJI(int i) {
        ExpandTextViewModel expandTextViewModel = this.LJJIJ;
        if (expandTextViewModel != null) {
            expandTextViewModel.LLJLILLLLZIIL.setValue(Integer.valueOf(i));
        }
    }

    public final boolean LJIIL() {
        ExpandedTitleModule expandedTitleModule = this.LJIILIIL;
        return expandedTitleModule != null && expandedTitleModule.LJJIJL();
    }

    public final boolean LJIILIIL() {
        IVoiceInputController iVoiceInputController = this.LJJJJIZL;
        if (iVoiceInputController != null && iVoiceInputController.onHostBackPressed()) {
            return true;
        }
        ExpandedTitleModule expandedTitleModule = this.LJIILIIL;
        if (expandedTitleModule == null) {
            return false;
        }
        if (expandedTitleModule.LJJIJIIJI()) {
            expandedTitleModule.LJJIIZI();
        } else {
            if (expandedTitleModule.LLZZJLIL != 5) {
                return false;
            }
            expandedTitleModule.LJIJJ(1, false);
        }
        return true;
    }

    public final void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, boolean z, boolean z2) {
        EffectTextModel effectTextModel;
        CoverPublishModel coverPublishModel;
        EffectTextModel effectTextModel2;
        List imageList;
        if (bitmap == null || this.LJIIL == null) {
            return;
        }
        CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
        boolean hasCoverText = false;
        int imageCurrentIndex = coverPublishModel2 != null ? coverPublishModel2.getImageCurrentIndex() : 0;
        if (z2 && imageCurrentIndex != 0) {
            ImageThumbnailContainer imageThumbnailContainer = this.LJIIL;
            if (imageThumbnailContainer != null) {
                imageThumbnailContainer.LIZIZ(imageCurrentIndex);
            }
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(imageList);
            ListProtector.add(arrayList, 0, ListProtector.remove(arrayList, imageCurrentIndex));
            ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData2 != null) {
                imageAlbumData2.setImageList(arrayList);
            }
            CoverPublishModel coverPublishModel3 = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel3 != null) {
                coverPublishModel3.setImageCurrentIndex(0);
            }
        }
        this.LIZ = videoPublishEditModel;
        ExpandTextViewModel expandTextViewModel = this.LJJIJ;
        if (expandTextViewModel != null) {
            expandTextViewModel.LL.onNext(videoPublishEditModel);
        }
        boolean z3 = true;
        if (!this.LJJIIZ && ((coverPublishModel = this.LIZ.getCoverPublishModel()) == null || (effectTextModel2 = coverPublishModel.getEffectTextModel()) == null || !effectTextModel2.getHasCoverText())) {
            z3 = false;
        }
        if (j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath()) != null && (z3 || z)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C114030dyF(0, bitmap, videoPublishEditModel, this, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(this.LIZ.getCreativeInfo()), null), 3);
        }
        CoverPublishModel coverPublishModel4 = this.LIZ.getCoverPublishModel();
        if (coverPublishModel4 != null && (effectTextModel = coverPublishModel4.getEffectTextModel()) != null) {
            hasCoverText = effectTextModel.getHasCoverText();
        }
        this.LJJIIZ = hasCoverText;
    }

    public final void LJIILL(int i, int i2) {
        this.LJJIJIIJI = i2;
        ExpandedTitleModule expandedTitleModule = this.LJIILIIL;
        if (expandedTitleModule != null) {
            expandedTitleModule.LJJIJLIJ(i, i2);
        }
        ExpandTextViewModel expandTextViewModel = this.LJJIJ;
        if (expandTextViewModel != null) {
            expandTextViewModel.LLJL.setValue(Boolean.TRUE);
        }
    }

    public final void LJIILLIIL() {
        if (LJI()) {
            LIZ();
        }
        this.LJJIIJZLJL.LJ();
        SoftKeyBoardListener softKeyBoardListener = this.LJJIL;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZ();
        }
        this.LJJIL = null;
        C111630duN c111630duN = this.LJJJJL;
        if (c111630duN != null) {
            ((LinkedHashMap) c111630duN.LIZIZ).clear();
            ((LinkedHashMap) c111630duN.LIZJ).clear();
            c111630duN.LIZLLL = EnumC111640duO.LL;
            c111630duN.LJ = false;
            c111630duN.LJFF = false;
        }
        this.LJJJJL = null;
    }

    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.0drt, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void LJIIZILJ() {
        ViewGroup viewGroup;
        031L r6;
        ExpandedTitleModule expandedTitleModule;
        C110090drt c110090drt;
        if (!this.LJJIIZI) {
            ViewGroup viewGroup2 = this.LJIIJJI;
            ?? r2 = viewGroup2 != null ? (C110090drt) viewGroup2.findViewById(2131371805) : (C110090drt) this.LIZJ.findViewById(2131371805);
            this.LJIILLIIL = r2;
            if (r2 != 0) {
                r2.setLineSpacing(0.0f, 1.4f);
            }
            C110090drt c110090drt2 = this.LJIILLIIL;
            if (c110090drt2 != null) {
                c110090drt2.setFocusChangeListener(new 0PV3(this));
            }
            this.LJJIIZI = true;
        }
        if (!this.LJJJJ || this.LJJJJI || (viewGroup = this.LJIIJJI) == null || (r6 = viewGroup.findViewById(2131402576)) == null || (expandedTitleModule = this.LJIILIIL) == null || (c110090drt = this.LJIILLIIL) == null) {
            return;
        }
        C106470djd c106470djd = C106470djd.LIZ;
        Scene scene = this.LIZIZ;
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        ViewGroup viewGroup3 = this.LJIIJJI;
        if (viewGroup3 == null) {
            View view = this.LIZJ;
            if (!(view instanceof ViewGroup) || (viewGroup3 = (ViewGroup) view) == null) {
                return;
            }
        }
        IVoiceInputController iVoiceInputControllerLIZ = c106470djd.LIZ(scene, videoPublishEditModel, viewGroup3, this.LIZJ, c110090drt, new 1W1b(new AwS532S0100000_42_I1(this, 339), new AwS530S0100000_40_I1(this, 1142), new AwS530S0100000_40_I1(this, 1143), new AwS230S0300000_18_I1(r6, expandedTitleModule, this, 22), new AwS508S0100000_18_I1(this, 988), new AwS390S0200000_18_I1(this, r6, 82), new AwS539S0100000_18_I1(this, 535), new AwS594S0100000_42_I1(this, 18)), new C101390dPp(EnumC103890dZf.PHOTO, AFwS151S0000000_22_I1.get$arr$(C30927198r.LLLIIIIL), AFwS158S0000000_28_I1.get$arr$(832), AFwS147S0000000_19_I1.get$arr$(199), new AwS508S0100000_18_I1(this, 994), new AwS508S0100000_18_I1(this, 995), new AwS513S0100000_23_I1(this, 57), new AwS517S0100000_27_I1(this, 638), new AwS548S0100000_27_I1(this, 347)), new 1bD0(new AwS532S0100000_42_I1(expandedTitleModule, 333), new AwS508S0100000_18_I1(this, 1002), new AwS532S0100000_42_I1(expandedTitleModule, 338)), null);
        if (iVoiceInputControllerLIZ != null) {
            this.LJJJJIZL = iVoiceInputControllerLIZ;
            00fM.d9(r6, new ACListenerS77S0200000_18_I1(iVoiceInputControllerLIZ, expandedTitleModule, 31));
            this.LJJJJI = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013f A[EDGE_INSN: B:89:0x013f->B:67:0x013f BREAK  A[LOOP:2: B:61:0x012b->B:90:0x012b]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e5 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ() {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.a.LJIJ():void");
    }

    public final View LJIJI() {
        int[] iArr = {2131364327, 2131367691};
        int i = 0;
        do {
            View viewFindViewById = this.LIZJ.findViewById(iArr[i]);
            if (viewFindViewById != null && viewFindViewById.isShown()) {
                return viewFindViewById;
            }
            i++;
        } while (i < 2);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ() {
        /*
            Method dump skipped, instructions count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.a.LJIJJ():void");
    }

    public final void LJIJJLI(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.LJJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        ExpandedTitleModule expandedTitleModule = this.LJIILIIL;
        if (expandedTitleModule != null) {
            expandedTitleModule.LLZLLIL = z;
        }
    }

    public final void LJIL(int i) {
        if (05Fu.LIZJ(this.LJIIIIZZ)) {
            SpannableString spannableString = new SpannableString(04Lo.LIZ.getResources().getString(2131842700, Integer.valueOf(this.LJJIJIIJIL), Integer.valueOf(i)));
            if (i > this.LJJIJIIJIL) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100594, this.LJIIIIZZ)), c0.LJJJJI(spannableString, "/", 0, false, 6) + 1, spannableString.length(), 18);
                } catch (Throwable unused) {
                }
            }
            TextView textView = this.LJIIZILJ;
            if (textView != null) {
                textView.setText(spannableString);
                return;
            }
            return;
        }
        SpannableString spannableString2 = new SpannableString(04Lo.LIZ.getResources().getString(2131842700, Integer.valueOf(i), Integer.valueOf(this.LJJIJIIJIL)));
        if (i > this.LJJIJIIJIL) {
            try {
                spannableString2.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100594, this.LJIIIIZZ)), 0, c0.LJJJJI(spannableString2, "/", 0, false, 6), 18);
            } catch (Throwable unused2) {
            }
        }
        TextView textView2 = this.LJIIZILJ;
        if (textView2 != null) {
            textView2.setText(spannableString2);
        }
    }

    public final boolean LJJI(int i, int i2) {
        ImageAlbumData imageAlbumData = this.LIZ.getImageAlbumData();
        if (imageAlbumData == null) {
            return false;
        }
        List imageList = imageAlbumData.getImageList();
        if (i < 0 || i >= imageList.size() || i2 < 0 || i2 >= imageList.size()) {
            return false;
        }
        ArrayList arrayList = new ArrayList(imageList);
        ListProtector.add(arrayList, i2, ListProtector.remove(arrayList, i));
        imageAlbumData.setImageList(arrayList);
        return true;
    }

    public final void LJJIFFI() {
        ImageAlbumData imageAlbumData;
        List imageList;
        SingleImageData singleImageData;
        if (!0bZH.LIZ() || (imageAlbumData = this.LIZ.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList)) == null) {
            return;
        }
        String strLJ = LJ(singleImageData);
        if (!0BmN.LIZJ(strLJ) || strLJ == null) {
            return;
        }
        j.LIZIZ(j.LIZ, this.LIZ, strLJ, null, AFwS194S0000000_19_I1.get$arr$(146), 12);
    }

    public final void LJJII(int i, final int i2, final int i3, final String str) {
        LivePhotoPreviewMode livePhotoPreviewModeLIZJ;
        List imageList;
        EffectTextModel effectTextModel;
        final String strLIZIZ = y0.LIZIZ(this.LIZ);
        final boolean z = y0.LIZJ(this.LIZ) && C3131419No.LJL(this.LIZ);
        CoverPublishModel coverPublishModel = this.LIZ.getCoverPublishModel();
        SingleImageData singleImageData = null;
        if ((coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || !effectTextModel.getHasCoverText()) ? false : true) {
            010Q.LIZJ(new Callable() { // from class: X.0eFS
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bitmap bitmapDecodeFile;
                    EffectTextModel effectTextModel2;
                    Bitmap bitmapMergeCoverText;
                    02xm.LIZ("ImageHeaderModule@1844.updateCoverWithCoverText$1");
                    if (w.LJIJ(str, ".raw", false)) {
                        bitmapDecodeFile = 0oaO.LIZIZ(str, i2, i3);
                        if (bitmapDecodeFile == null) {
                            bitmapDecodeFile = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                        }
                    } else {
                        bitmapDecodeFile = BitmapFactory.decodeFile(str);
                    }
                    if (z) {
                        bitmapDecodeFile = z4.LIZIZ(strLIZIZ);
                    }
                    CoverPublishModel coverPublishModel2 = this.LIZ.getCoverPublishModel();
                    if (coverPublishModel2 != null && (effectTextModel2 = coverPublishModel2.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel2.mergeCoverText(bitmapDecodeFile)) != null) {
                        bitmapDecodeFile = bitmapMergeCoverText;
                    }
                    02xm.LIZIZ("ImageHeaderModule@1844.updateCoverWithCoverText$1");
                    return bitmapDecodeFile;
                }
            }).LJ(new 010N() { // from class: X.0e4z
                public final Object then(010Q r6) {
                    02xm.LIZ("ImageHeaderModule@1844.updateCoverWithCoverText$2");
                    a aVar = this.LIZ;
                    aVar.LJIILJJIL(aVar.LIZ, (Bitmap) r6.LJIIL(), false, false);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ImageHeaderModule@1844.updateCoverWithCoverText$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        if (z) {
            040A.LIZLLL(this.LJJIJIL, (CoroutineContext) null, (040F) null, new C112440dvg(this, strLIZIZ, null, new 03KJ()), 3);
        } else {
            ImageAlbumData imageAlbumData = this.LIZ.getImageAlbumData();
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList);
            }
            ImageThumbnailContainer imageThumbnailContainer = this.LJIIL;
            float thumbnailImageSizeMultiple = imageThumbnailContainer != null ? imageThumbnailContainer.getThumbnailImageSizeMultiple() : 1.0f;
            ImageThumbnailContainer imageThumbnailContainer2 = this.LJIIL;
            if (imageThumbnailContainer2 != null) {
                boolean zLJIIIIZZ = singleImageData != null ? LJIIIIZZ(singleImageData) : false;
                if (singleImageData == null || (livePhotoPreviewModeLIZJ = LIZJ(singleImageData)) == null) {
                    livePhotoPreviewModeLIZJ = LivePhotoPreviewMode.STATIC;
                }
                imageThumbnailContainer2.LJFF(i, new f2(str, i2, i3, (UrlModel) null, 0, thumbnailImageSizeMultiple, zLJIIIIZZ, livePhotoPreviewModeLIZJ, LIZLLL(singleImageData), 56));
            }
        }
        final String strLJJIFFI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(this.LIZ.getCreativeInfo());
        010Q.LIZJ(new Callable() { // from class: X.0ftN
            @Override // java.util.concurrent.Callable
            public final Object call() {
                boolean zLIZLLL;
                02xm.LIZ("ImageHeaderModule@1844.updateCoverWithCoverText$4");
                if (0bZH.LIZ()) {
                    j jVar = j.LIZ;
                    VideoPublishEditModel videoPublishEditModel = this.LL.LIZ;
                    String str2 = str;
                    String str3 = strLJJIFFI;
                    jVar.getClass();
                    zLIZLLL = j.LIZLLL(videoPublishEditModel, str2, str3);
                } else {
                    zLIZLLL = 03Bf.LIZLLL(str, strLJJIFFI);
                }
                Boolean boolValueOf = Boolean.valueOf(zLIZLLL);
                02xm.LIZIZ("ImageHeaderModule@1844.updateCoverWithCoverText$4");
                return boolValueOf;
            }
        }).LIZLLL(new 010N() { // from class: X.0e51
            public final Object then(010Q r4) {
                02xm.LIZ("ImageHeaderModule@1844.updateCoverWithCoverText$5");
                this.LIZ.LIZ.setVideoCoverPath(strLJJIFFI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageHeaderModule@1844.updateCoverWithCoverText$5");
                return unit;
            }
        });
    }

    public final void LJJIII() {
        List imageList;
        List imageList2;
        SingleImageData singleImageData;
        final String synthesisPathAsPossible;
        EffectTextModel effectTextModel;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        EditPostModel editPostModel = this.LIZ.creativeModel.editPostModel;
        List imageList3 = editPostModel != null ? editPostModel.getImageList() : null;
        ImageAlbumData imageAlbumData = this.LIZ.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        int i = 0;
        for (Object obj : imageList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SingleImageData singleImageData2 = (SingleImageData) obj;
            String strLJ = LJ(singleImageData2);
            if (strLJ.length() <= 0) {
                strLJ = singleImageData2.getSynthesisPathAsPossible();
            }
            arrayList.add(new f2(strLJ, singleImageData2.getEditImageInfo().getBitmapWidth(), singleImageData2.getEditImageInfo().getBitmapHeight(), (imageList3 == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i, imageList3)) == null) ? null : photoModeImageUrlModel.thumbnail, 0, 0.0f, LJIIIIZZ(singleImageData2), LIZJ(singleImageData2), LIZLLL(singleImageData2), 112));
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ImageThumbnailContainer imageThumbnailContainer = this.LJIIL;
        if (imageThumbnailContainer != null) {
            imageThumbnailContainer.LJ(arrayList2, LJIIJ());
        }
        CoverPublishModel coverPublishModel = this.LIZ.getCoverPublishModel();
        final int imageCurrentIndex = coverPublishModel != null ? coverPublishModel.getImageCurrentIndex() : 0;
        ImageAlbumData imageAlbumData2 = this.LIZ.getImageAlbumData();
        if (imageAlbumData2 == null || (imageList2 = imageAlbumData2.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(imageCurrentIndex, imageList2)) == null || (synthesisPathAsPossible = singleImageData.getSynthesisPathAsPossible()) == null) {
            return;
        }
        final String strLJJIFFI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(this.LIZ.getCreativeInfo());
        CoverPublishModel coverPublishModel2 = this.LIZ.getCoverPublishModel();
        if (coverPublishModel2 == null || (effectTextModel = coverPublishModel2.getEffectTextModel()) == null || !effectTextModel.getHasCoverText()) {
            010Q.LIZJ(new Callable() { // from class: X.19YH
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    boolean zLIZLLL;
                    02xm.LIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$1");
                    if (0bZH.LIZ()) {
                        j jVar = j.LIZ;
                        VideoPublishEditModel videoPublishEditModel = this.LL.LIZ;
                        String str = synthesisPathAsPossible;
                        String str2 = strLJJIFFI;
                        jVar.getClass();
                        zLIZLLL = j.LIZLLL(videoPublishEditModel, str, str2);
                    } else {
                        zLIZLLL = 03Bf.LIZLLL(synthesisPathAsPossible, strLJJIFFI);
                    }
                    Boolean boolValueOf = Boolean.valueOf(zLIZLLL);
                    02xm.LIZIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$1");
                    return boolValueOf;
                }
            }).LIZLLL(new 010N() { // from class: X.0e52
                public final Object then(010Q r4) {
                    02xm.LIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$2");
                    this.LIZ.LIZ.setVideoCoverPath(strLJJIFFI);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$2");
                    return unit;
                }
            });
        } else {
            010Q.LIZJ(new ACallableS53S1100000_18_I1(this, synthesisPathAsPossible, 1)).LJ(new 010N() { // from class: X.0e4y
                public final Object then(010Q r15) {
                    02xm.LIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$4");
                    if (0bZH.LIZ()) {
                        j.LJIJJLI(j.LIZ, this.LIZ.LIZ, (Bitmap) r15.LJIIL(), 0, 3, strLJJIFFI, 0, 36);
                    } else {
                        0brk.LJII((Bitmap) r15.LJIIL(), strLJJIFFI, (Bitmap.CompressFormat) null, 0, 6);
                    }
                    Object objLJIIL = r15.LJIIL();
                    02xm.LIZIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$4");
                    return objLJIIL;
                }
            }, 010Q.LJI, (010K) null).LJ(new 010N() { // from class: X.0e4x
                /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q r18) {
                    /*
                        r17 = this;
                        java.lang.String r5 = "ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$5"
                        X.02xm.LIZ(r5)
                        r4 = r17
                        com.ss.android.ugc.aweme.shortvideo.image.a r0 = r4.LIZ
                        com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r0 = r0.LJIIL
                        if (r0 == 0) goto L8a
                        float r12 = r0.getThumbnailImageSizeMultiple()
                    L11:
                        com.ss.android.ugc.aweme.shortvideo.image.a r0 = r4.LIZ
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
                        com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.getImageAlbumData()
                        if (r0 == 0) goto L88
                        java.util.List r1 = r0.getImageList()
                        if (r1 == 0) goto L88
                        int r0 = r2
                        java.lang.Object r3 = X.03SI.LJJLIIIJ(r0, r1)
                        com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r3 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r3
                    L29:
                        com.ss.android.ugc.aweme.shortvideo.image.a r0 = r4.LIZ
                        com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r2 = r0.LJIIL
                        if (r2 == 0) goto L74
                        int r1 = r2
                        l0m.f2 r6 = new l0m.f2
                        java.lang.String r7 = r3
                        java.lang.Object r0 = r18.LJIIL()
                        android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
                        int r8 = r0.getWidth()
                        java.lang.Object r0 = r18.LJIIL()
                        android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
                        int r9 = r0.getHeight()
                        r10 = 0
                        r11 = 0
                        if (r3 == 0) goto L86
                        com.ss.android.ugc.aweme.shortvideo.image.a r0 = r4.LIZ
                        r0.getClass()
                        boolean r13 = com.ss.android.ugc.aweme.shortvideo.image.a.LJIIIIZZ(r3)
                    L56:
                        if (r3 == 0) goto L83
                        com.ss.android.ugc.aweme.shortvideo.image.a r0 = r4.LIZ
                        r0.getClass()
                        com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r14 = com.ss.android.ugc.aweme.shortvideo.image.a.LIZJ(r3)
                        if (r14 == 0) goto L83
                    L63:
                        com.ss.android.ugc.aweme.shortvideo.image.a r0 = r4.LIZ
                        r0.getClass()
                        boolean r15 = com.ss.android.ugc.aweme.shortvideo.image.a.LIZLLL(r3)
                        r16 = 56
                        r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
                        r2.LJFF(r1, r6)
                    L74:
                        java.lang.Object r0 = r18.LJIIL()
                        android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
                        X.0bRW.LJ(r0)
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        X.02xm.LIZIZ(r5)
                        return r0
                    L83:
                        com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r14 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.STATIC
                        goto L63
                    L86:
                        r13 = 0
                        goto L56
                    L88:
                        r3 = 0
                        goto L29
                    L8a:
                        r12 = 1065353216(0x3f800000, float:1.0)
                        goto L11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C116390e4x.then(X.010Q):java.lang.Object");
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }
}
