package com.ss.android.ugc.gamora.editor.sticker.info;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.040a;
import X.0IYP;
import X.0NAY;
import X.0NGP;
import X.0Oan;
import X.0dNl;
import X.0o0f;
import X.0oWa;
import X.0oZG;
import X.0obv;
import X.0obx;
import X.0oe9;
import X.0ohK;
import X.0oj7;
import X.0ons;
import X.0oog;
import X.0otE;
import X.0oyy;
import X.0p85;
import X.0p86;
import X.0p8D;
import X.0p8Y;
import X.18LP;
import X.18sQ;
import X.1HF2;
import X.1ZRK;
import X.C0ycH;
import X.C0ykD;
import X.C0ykE;
import X.C1T4I;
import X.C1T4J;
import X.C1T4L;
import X.C204350yVw;
import X.C225400zd3;
import X.C329711SgD;
import X.C343191T4r;
import X.InterfaceC343161T4o;
import Y.AObjectS222S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS38S0110000_40_I1;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import org.json.JSONObject;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class c extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public final C329711SgD LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 0oWa LLJL;
    public final C0ykE LLJLIL;
    public final C0ykD LLJLILLLLZIIL;
    public final C0ykE LLJLL;
    public 0oog LLJLLIL;
    public final C0ykE LLJLLL;
    public final C0ykE LLJZ;
    public FrameLayout LLJZIJLIL;
    public final C0ykE LLL;
    public final C0ykD LLLF;
    public final C0ykD LLLFF;
    public final C0ykD LLLFFI;
    public final C0ykD LLLFZ;
    public final C0ykE LLLI;
    public final C0ykD LLLII;
    public 1HF2 LLLIIII;
    public InterfaceC343161T4o LLLIIIIL;
    public 040a LLLIIL;
    public final C0ykD LLLIL;
    public final CopyOnWriteArrayList<InterfaceC343161T4o> LLLIIIL = new CopyOnWriteArrayList<>();
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 962));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 960));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 961));

    static {
        02zt r3 = new 02zt(c.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(c.class, "imageModel", "getImageModel()Lcom/ss/android/ugc/aweme/image/base/ImageEditTempModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(c.class, "stickerChallengeManager", "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;", 0);
        r6.getClass();
        02zt r34 = new 02zt(c.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(c.class, "editInfoStickerApi", "getEditInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(c.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(c.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(c.class, "lyricApi", "getLyricApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditPageApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(c.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r6.getClass();
        02zt r310 = new 02zt(c.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r311 = new 02zt(c.class, "textStickerAdapterApi", "getTextStickerAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0);
        r6.getClass();
        02zt r312 = new 02zt(c.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        r6.getClass();
        02zt r313 = new 02zt(c.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r6.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313};
    }

    public c(C329711SgD c329711SgD, boolean z, 0oWa r6) {
        this.LLJJL = c329711SgD;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = r6;
        this.LLJLIL = C225400zd3.LIZ(c329711SgD, VideoPublishEditModel.class, null);
        this.LLJLILLLLZIIL = C225400zd3.LIZIZ(c329711SgD, C204350yVw.class, null);
        this.LLJLL = C225400zd3.LIZ(c329711SgD, m.class, null);
        this.LLJLLL = C225400zd3.LIZ(c329711SgD, 0NGP.class, null);
        this.LLJZ = C225400zd3.LIZ(c329711SgD, 0ohK.class, null);
        this.LLL = C225400zd3.LIZ(c329711SgD, 0obv.class, null);
        this.LLLF = C225400zd3.LIZIZ(c329711SgD, 0oj7.class, null);
        this.LLLFF = C225400zd3.LIZIZ(c329711SgD, 0oZG.class, null);
        this.LLLFFI = C225400zd3.LIZIZ(c329711SgD, 0o0f.class, null);
        this.LLLFZ = C225400zd3.LIZIZ(c329711SgD, 0otE.class, null);
        this.LLLI = C225400zd3.LIZ(c329711SgD, 0obx.class, null);
        this.LLLII = C225400zd3.LIZIZ(c329711SgD, 0oj7.class, null);
        this.LLLIL = C225400zd3.LIZIZ(c329711SgD, 0Oan.class, null);
    }

    public static void LLJJIII(0oZG r36, boolean z) {
        List<LyricStickerModel> listJ2 = r36.j2();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listJ2, 10));
        for (LyricStickerModel lyricStickerModel : listJ2) {
            arrayList.add(lyricStickerModel.copy(lyricStickerModel.baseStickerModel, lyricStickerModel.uuid, lyricStickerModel.clipStart, lyricStickerModel.clipEnd, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, Boolean.valueOf(z)));
        }
        r36.O(arrayList, 0oyy.COMMIT);
    }

    public static final float LLJJIJI(boolean z) {
        return z ? 1.0f : 0.3137255f;
    }

    public final void LLJJ(String str, String str2, int i, int i2, boolean z, Map<String, String> map) {
        RectF rectFLIZJ;
        a aVarLLJJL = LLJJL();
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i != null) {
            if (c1t4i.getStickNumber() >= aVarLLJJL.LLJLLL) {
                C1T4I c1t4i2 = aVarLLJJL.LLJJIJIIJIL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131838577);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZLLL(c1t4i2, 1035, creativeToastBuilder);
                return;
            }
            C1T4I c1t4i3 = aVarLLJJL.LLJJIJIIJIL;
            C1T4J c1t4j = c1t4i3.LLJJJJJIL;
            if (c1t4j != null) {
                18LP r17 = c1t4j.LJFF();
                if (!C1T4J.LJIIZILJ(r17)) {
                    0p8Y r16 = 0p8Y.LIZ;
                    r16.getClass();
                    JSONObject jSONObjectLIZLLL = 0p8Y.LIZLLL(map);
                    boolean z2 = false;
                    boolean z3 = jSONObjectLIZLLL != null && jSONObjectLIZLLL.optBoolean("suppressAddHint");
                    String str3 = map.get("extra");
                    String str4 = map.get("extra2");
                    String str5 = map.get("sticker_source");
                    0IYP r2 = AIGCInfo.Companion;
                    String str6 = map.get("aigc_info");
                    r2.getClass();
                    AIGCInfo aIGCInfoLIZ = 0IYP.LIZ(str6);
                    String str7 = map.get("info_sticker_subtype");
                    String str8 = map.get("original_path");
                    float[] fArrLIZ = 18sQ.LIZ(i, i2);
                    C343191T4r c343191T4r = c1t4j.LJI;
                    C1T4I c1t4i4 = c1t4j.LIZLLL;
                    c343191T4r.getClass();
                    int i3 = c1t4i4.LLJJIJIIJIL;
                    int i4 = c1t4i4.LLJJIJIL;
                    float f = fArrLIZ[0] / i3;
                    float f2 = fArrLIZ[1] / i4;
                    c1t4j.LJI.getClass();
                    0p86 r10 = new 0p86();
                    r10.LJIIL = str2;
                    r10.LJIILLIIL = str8;
                    r10.LJIILIIL = f;
                    r10.LJIILJJIL = f2;
                    r16.getClass();
                    JSONObject jSONObjectLIZLLL2 = 0p8Y.LIZLLL(map);
                    if (jSONObjectLIZLLL2 != null && (rectFLIZJ = 0p8Y.LIZJ(jSONObjectLIZLLL2)) != null) {
                        ((0p85) r10).LJFF = rectFLIZJ.centerX();
                        ((0p85) r10).LJI = rectFLIZJ.centerY();
                        r10.LJIILIIL = rectFLIZJ.width();
                        r10.LJIILJJIL = rectFLIZJ.height();
                        z2 = true;
                    }
                    ((0p85) r10).LJ = r17.getDuration();
                    if (c1t4j.LJIIL) {
                        ((0p85) r10).LIZJ = 0oe9.LIZ();
                    }
                    0dNl.LIZIZ(r17).LJIIIZ().LJIIL(r10);
                    C1T4L c1t4lLJ = z2 ? c1t4j.LJ(str, str2, str3, 11, ((0p85) r10).LIZIZ, 0p8D.LIZ(((0p85) r10).LJFF), 0p8D.LIZIZ(((0p85) r10).LJI), r10.LJIILIIL, r10.LJIILJJIL, z, z3) : c1t4j.LJ(str, str2, str3, 11, ((0p85) r10).LIZIZ, 0.0f, 0.0f, f, f2, z, z3);
                    if (c1t4lLJ != null) {
                        c1t4lLJ.LLLF = true;
                        c1t4lLJ.LLJJIJIIJIL.stickerMobParams = C0ycH.LIZ();
                        StickerItemModel stickerItemModel = c1t4lLJ.LLJJIJIIJIL;
                        stickerItemModel.originalPath = str8;
                        stickerItemModel.extra2 = str4;
                        stickerItemModel.aigcInfo = aIGCInfoLIZ;
                        stickerItemModel.stickerSource = str5;
                        if (str7 != null && !TextUtils.isEmpty(str7)) {
                            c1t4lLJ.LLJJIJIIJIL.infoStickerSubtype = CastIntegerProtector.parseInt(str7);
                        }
                    }
                }
                c1t4i3.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x023f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJI(com.ss.android.ugc.effectmanager.effect.model.Effect r43, java.util.Map<java.lang.String, java.lang.String> r44) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.info.c.LLJJI(com.ss.android.ugc.effectmanager.effect.model.Effect, java.util.Map):void");
    }

    public final 0ohK LLJJIJIIJIL() {
        return (0ohK) this.LLJZ.getValue(this, LLLILZLLLI[4]);
    }

    public final 0NGP LLJJIJIL() {
        return (0NGP) this.LLJLLL.getValue(this, LLLILZLLLI[3]);
    }

    public final 0obv LLJJJ() {
        return (0obv) this.LLL.getValue(this, LLLILZLLLI[5]);
    }

    public final 0oj7 LLJJJIL() {
        return (0oj7) this.LLLF.getValue(this, LLLILZLLLI[6]);
    }

    public final 0oj7 LLJJJJ() {
        return (0oj7) this.LLLII.getValue(this, LLLILZLLLI[11]);
    }

    public final 0Oan LLJJJJJIL() {
        return (0Oan) this.LLLIL.getValue(this, LLLILZLLLI[12]);
    }

    public final VideoPublishEditModel LLJJJJLIIL() {
        return (VideoPublishEditModel) this.LLJLIL.getValue(this, LLLILZLLLI[0]);
    }

    public final a LLJJL() {
        return (a) this.LLLILZJ.getValue();
    }

    public final 0obx LLJJLIIIJLLLLLLLZ() {
        return (0obx) this.LLLI.getValue(this, LLLILZLLLI[10]);
    }

    public final void LLJL(0obv r4) {
        r4.Hd2().LIZ(this, new AObjectS222S0100000_40_I1(this, 66));
        r4.NE2().observe(this, new AObserverS206S0100000_40_I1(this, 73));
        r4.XQ1().LIZ(this, new AObjectS222S0100000_40_I1(this, 67));
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0921  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 2410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.info.c.onActivityCreated(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563277, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        this.LLLIIIL.clear();
        super.onDestroy();
        040a r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0oog r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZIZ((GestureInteractItem) this.LLLILZ.getValue());
        a aVarLLJJL = LLJJL();
        FrameLayout frameLayout = aVarLLJJL.LLLIIL;
        if (frameLayout != null) {
            00fM.B3(frameLayout.getViewTreeObserver(), aVarLLJJL.LLLL);
        }
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i != null) {
            c1t4i.LJIJI();
        }
    }

    public final void onPause() {
        C1T4I c1t4i = LLJJL().LLJJIJIIJIL;
        if (c1t4i != null) {
            if (C1T4I.LJIILIIL()) {
                c1t4i.LJIIIIZZ(false);
                c1t4i.LJII("pause");
            } else {
                00fM.LJJLJ(C1T4I.LLLLLLIL, new ARunnableS38S0110000_40_I1(c1t4i, false, 11));
            }
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        0ons r0 = LLJJL().LLLIIIL;
        if (r0 != null) {
            r0.hide();
        }
    }
}
