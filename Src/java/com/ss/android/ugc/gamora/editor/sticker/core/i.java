package com.ss.android.ugc.gamora.editor.sticker.core;

import X.002k;
import X.00Su;
import X.00Sv;
import X.00Sx;
import X.00fM;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eO;
import X.01uA;
import X.01yJ;
import X.02xh;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.036m;
import X.037S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Lo;
import X.04ex;
import X.06D3;
import X.07vW;
import X.0Aql;
import X.0AsL;
import X.0Hir;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4Q;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0OaS;
import X.0Oan;
import X.0Obc;
import X.0RqB;
import X.0cqS;
import X.0cqT;
import X.0dNl;
import X.0mi6;
import X.0qzC;
import X.0xJm;
import X.0xN6;
import X.0xUB;
import X.0xsL;
import X.0yAG;
import X.0yAJ;
import X.0yJ9;
import X.0ycH;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.18LP;
import X.19No;
import X.19Si;
import X.19Ur;
import X.19Zr;
import X.19c5;
import X.1Kje;
import X.1SXN;
import X.1Sdb;
import X.1SgC;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1SwL;
import X.1Swc;
import X.1Swi;
import X.1T1w;
import X.1T2D;
import X.1WwO;
import X.1ZRK;
import X.C0FCM;
import X.C0nCY;
import X.C0nFI;
import X.C0nO1;
import X.C0oF4;
import X.C0oQ5;
import X.C0oUH;
import X.C0oVJ;
import X.C0oXT;
import X.C0oZB;
import X.C0oZG;
import X.C339911bi8;
import X.C57540nCd;
import X.C82790oDa;
import X.C91290oe4;
import X.C96440omN;
import X.C96580omb;
import X.C96690omm;
import X.C96880on5;
import X.C97640ooJ;
import X.C97780ooX;
import X.C99800orn;
import X.EnumC104250oyy;
import X.EnumC97730ooS;
import X.InterfaceC100510osw;
import X.InterfaceC22290EWp;
import X.InterfaceC22310EWr;
import X.InterfaceC22340EWu;
import X.InterfaceC22350EWv;
import X.InterfaceC83310oFa;
import X.InterfaceC85820oOr;
import X.InterfaceC87730oWa;
import X.InterfaceC89960obv;
import X.InterfaceC89980obx;
import X.InterfaceC93310ohK;
import X.InterfaceC94420oj7;
import X.InterfaceC95590ol0;
import X.InterfaceC95630ol4;
import X.InterfaceC95920olX;
import X.InterfaceC96540omX;
import X.InterfaceC96570oma;
import X.InterfaceC96590omc;
import X.InterfaceC96600omd;
import X.InterfaceC96610ome;
import X.InterfaceC96640omh;
import X.InterfaceC96670omk;
import X.InterfaceC96710omo;
import X.InterfaceC96780omv;
import X.InterfaceC97240onf;
import X.InterfaceC97300onl;
import X.InterfaceC97350onq;
import X.InterfaceC97370ons;
import X.InterfaceC97690ooO;
import X.InterfaceC97870oog;
import X.InterfaceC97920ool;
import X.InterfaceC99540orN;
import X.InterfaceC99560orP;
import X.InterfaceC99820orp;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.sticker.ImageEditStickerAdapter;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionAsrExtra;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.sticker.data.CaptionStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS19S1201000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS90S0201000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import mhm.a;
import okp.c1;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class i extends 0JGm implements 0N4m, C0oXT, C0oVJ, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLZIL;
    public final 1SgD LLJLILLLLZIIL;
    public final int LLJLL;
    public final boolean LLJLLIL;
    public final InterfaceC87730oWa LLJLLL;
    public final 0ykD LLJZ;
    public 00Sv LLJZIJLIL;
    public final 0ykD LLL;
    public final 0ykE LLLF;
    public final 0ykE LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykD LLLFZ;
    public InterfaceC97870oog LLLI;
    public InterfaceC97370ons LLLII;
    public final 0ykD LLLIIII;
    public 1Swc LLLIIIIL;
    public InterfaceC83310oFa LLLIIIL;
    public final 0ykD LLLIIL;
    public InterfaceC89960obv LLLIILIL;
    public final 0ykD LLLIL;
    public final 0ykD LLLILZ;
    public t6d.b LLLILZJ;
    public InterfaceC97920ool LLLILZLLLI;
    public final 0ykD LLLIZZ;
    public final 02zH LLLJ;
    public InterfaceC99540orN LLLJIL;
    public final List<InteractStickerStruct> LLLJL;
    public FrameLayout LLLL;
    public FrameLayout LLLLII;
    public InterfaceC96600omd LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public boolean LLLLIILL;
    public C0oF4 LLLLIILLL;
    public InterfaceC96590omc LLLLIL;
    public 037S LLLLILI;
    public 1SgD LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public int LLLLLJIL;
    public int LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 0ykD LLLLZ;
    public final 02zH LLLLZI;
    public boolean LLLLZIL;
    public 1Sdb LLLLZLL;
    public InterfaceC93310ohK LLLLZLLIL;
    public boolean LLLLZLLLI;
    public InterfaceC96710omo LLLZ;
    public InterfaceC89980obx LLLZI;
    public InterfaceC99820orp LLLZIIL;
    public C0oUH LLLZIL;
    public final 02zH<m0> LLLZL;
    public final 02zH LLLZLL;
    public final boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public final 02zH LLZ;

    static {
        02zt r3 = new 02zt(i.class, "textToSpeechApiComponent", "getTextToSpeechApiComponent()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/TextToSpeechApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(i.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(i.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(i.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(i.class, "stickerChallengeManager", "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;", 0);
        r6.getClass();
        02zt r36 = new 02zt(i.class, "editUgcTemplateApi", "getEditUgcTemplateApi()Lcom/ss/android/ugc/gamora/ugctemplate/EditUgcTemplateApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(i.class, "editCanvasApi", "getEditCanvasApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/EditCanvasApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(i.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(i.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(i.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        02zt r311 = new 02zt(i.class, "memeSongStickerApi", "getMemeSongStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/memesong/MemeSongStickerApi;", 0);
        r6.getClass();
        02zt r312 = new 02zt(i.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r6.getClass();
        LLZIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312};
    }

    public i(1SgD r5, int i, boolean z, InterfaceC87730oWa interfaceC87730oWa, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        z = (i2 & 4) != 0 ? false : z;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = i;
        this.LLJLLIL = z;
        this.LLJLLL = interfaceC87730oWa;
        this.LLJZ = 0zd3.LIZIZ(r5, 0Obc.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r5, C0oZB.class, (String) null);
        this.LLLF = 0zd3.LIZ(r5, 0NGP.class, (String) null);
        this.LLLFF = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(r5, m.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(r5, InterfaceC85820oOr.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r5, InterfaceC95920olX.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(r5, InterfaceC95630ol4.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(r5, InterfaceC95590ol0.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(r5, C0oQ5.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(r5, InterfaceC100510osw.class, (String) null);
        this.LLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 495));
        this.LLLJL = new ArrayList();
        this.LLLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 484));
        this.LLLLJ = new 1SgD(new 1SgC[0]);
        this.LLLLJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(283));
        this.LLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 485));
        this.LLLLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 492));
        this.LLLLLILLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(288));
        this.LLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 480));
        this.LLLLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 489));
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 487));
        this.LLLLLLLZIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 500));
        this.LLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 499));
        this.LLLLLLZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 498));
        this.LLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 490));
        this.LLLLLZIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 482));
        this.LLLLLZL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 497));
        this.LLLLZ = 0zd3.LIZIZ(r5, 0Oan.class, (String) null);
        this.LLLLZI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 477));
        this.LLLZL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 478));
        this.LLLZLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 476));
        this.LLLZLZ = C0nFI.LIZ(LLLLLLIL());
        this.LLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 481));
    }

    public static boolean LLJLILLLLZIIL(String str) {
        if (str == null) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static final void LLLLZIL(boolean z) {
        0yAG.LIZ.LIZIZ(1111, z ? 0yAJ.SHOW : 0yAJ.DISMISS, 0cqS.DUAL_BALL_WITH_MESSAGE, 0cqT.CLOSE_GONE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLLZLL(i iVar, Function1 function1, int i) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if (u4.LJIIJJI(iVar.LLLLLLIL())) {
            return;
        }
        if (o5.LJJLIIIJJIZ(iVar.LLLLLLIL())) {
            if (iVar.LLLZI != null) {
                if (function1 != null) {
                    iVar.LLLLLLJ().Bu("edit_page_entrance", null, function1);
                } else {
                    iVar.LLLLLLJ().Bu("edit_page_entrance", null, AFwS199S0000000_22_I1.get$arr$(99));
                }
                View view = ((Scene) iVar).mView;
                if (view != null) {
                    1Kje.LIZ(view, AFwS151S0000000_22_I1.get$arr$(269));
                    return;
                }
                return;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omo = iVar.LLLZ;
        if (interfaceC96710omo != null && interfaceC96710omo.x60() != null) {
            interfaceC96710omo.Am2(interfaceC96710omo.x60());
            return;
        }
        iVar.LLZ();
        InterfaceC96710omo interfaceC96710omo2 = iVar.LLLZ;
        if (interfaceC96710omo2 != null) {
            interfaceC96710omo2.Zp(null);
        }
        iVar.LLLLLLL().setReadTextIcon(false);
        iVar.LLLLLLL().LJII();
        iVar.LLLLLLL().setCurrentClickTime(System.currentTimeMillis());
    }

    @Override // X.C0oVJ
    public final void Fe() {
        C0nO1.LIZJ(LLLLL(), true, false, false, false, 12);
    }

    @Override // X.C0oXT
    public final void LJJIIJ(C96690omm c96690omm) {
        LLJLL(0304.LJIIJJI(new 0Aql[]{0Aql.POLL, 0Aql.COMMENT, 0Aql.DONATION, 0Aql.MENTION, 0Aql.HASH_TAG, 0Aql.LIVE_COUNTDOWN, 0Aql.LOCATION}));
        if (c96690omm == null || c96690omm.LIZ) {
            LLLLLLJ().Hw();
        }
        LJLJLLL();
    }

    @Override // X.C0oXT
    public final void LJJIJIIJIL() {
    }

    public List<TextStickerData> LJJIJL() {
        return LLLLLLJ().KS1();
    }

    @Override // X.C0oXT
    public final void LJJL() {
    }

    @Override // X.C0oXT
    public final void LJL() {
        LLLLLJLJLL().Qt();
    }

    @Override // X.C0oXT
    public final void LJLJLLL() {
        List<InteractStickerStruct> listYx;
        06D3 shareContext;
        AttributionLinkStickerStruct attributionLinkStickerStruct;
        List list;
        Object next;
        List<InteractStickerStruct> interactStickerStruct;
        InteractStickerStruct interactStickerStruct2;
        List<? extends StickerItemModel> list2;
        InterfaceC96710omo interfaceC96710omo;
        ArrayList arrayList;
        InterfaceC96710omo interfaceC96710omo2;
        InteractStickerStruct interactStickerStructJN0;
        CaptionAsrExtra captionAsrExtra;
        ((ArrayList) this.LLLJL).clear();
        if (u4.LJLIL(LLLLLLIL())) {
            if (o5.LJJLIIIJJIZ(LLLLLLIL())) {
                VideoPublishEditModel videoPublishEditModelLLLLLLIL = LLLLLLIL();
                18LP r1 = (18LP) LLLLL().u().getValue();
                NLEModel nLEModelLIZ = r1 != null ? 0dNl.LIZ(r1) : null;
                List<TextStickerModel> listLIZLLL = a1m.b.LIZLLL(videoPublishEditModelLLLLLLIL);
                TextStickerModel textStickerModel = (TextStickerModel) 03SI.LJJLIIIJ(0, listLIZLLL);
                if (textStickerModel == null || (interactStickerStructJN0 = textStickerModel.getInteractStickerStruct()) == null) {
                    interactStickerStructJN0 = null;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = ((ArrayList) listLIZLLL).iterator();
                    while (it.hasNext()) {
                        TextStickerModel textStickerModel2 = (TextStickerModel) it.next();
                        TextStickerInfo textStickerInfo = textStickerModel2.getTextStickerInfo();
                        if (textStickerInfo == null) {
                            textStickerInfo = new TextStickerInfo("#00000000", "#00FFFFFF", "", 0.0f, 0.0f, 28, 0);
                        }
                        arrayList2.add(new Utterance((long) textStickerModel2.getBaseStickerModel().getStartTime(), (long) textStickerModel2.getBaseStickerModel().getEndTime(), textStickerModel2.getTextStr(), textStickerInfo.bgColor, textStickerInfo.textColor, textStickerInfo.srcWidth, textStickerInfo.srcHeight, textStickerInfo.textSize, textStickerInfo.alignment, "", false));
                    }
                    if (19Zr.LIZ(videoPublishEditModelLLLLLLIL)) {
                        if (nLEModelLIZ == null || !nLEModelLIZ.hasExtra("ep_text_auto_caption_query_info") || (captionAsrExtra = (CaptionAsrExtra) 19Si.LIZ(nLEModelLIZ.getExtra("ep_text_auto_caption_query_info"), CaptionAsrExtra.class)) == null) {
                            captionAsrExtra = new CaptionAsrExtra(0);
                        }
                        CaptionStruct captionStruct = new CaptionStruct(captionAsrExtra.audioUri, arrayList2, EnumC97730ooS.LEFT_BOTTOM.getValue(), (List) null, (String) null, 0L, captionAsrExtra.srcLanguage, (Boolean) null, captionAsrExtra.asrService);
                        captionStruct.setTaskId(captionAsrExtra.taskId);
                        interactStickerStructJN0.setCaptionStruct(captionStruct);
                    } else {
                        interactStickerStructJN0.setCaptionStruct(new CaptionStruct((String) null, arrayList2, EnumC97730ooS.LEFT_BOTTOM.getValue(), (List) null, (String) null, 0L, (String) null, (Boolean) null, (String) null));
                    }
                }
            } else {
                InlineCaptionModel inlineCaptionModel = LLLLLLIL().creativeModel.inlineCaptionModel;
                if (inlineCaptionModel != null && (arrayList = inlineCaptionModel.utterances) != null && (interfaceC96710omo2 = this.LLLZ) != null) {
                    interactStickerStructJN0 = interfaceC96710omo2.jN0(getSceneContext(), arrayList, 04Lo.LIZ().getGson());
                }
            }
            if (interactStickerStructJN0 != null) {
                ((ArrayList) this.LLLJL).add(interactStickerStructJN0);
            }
        }
        InfoStickerModel infoStickerModel = LLLLLLIL().getInfoStickerModel();
        if (((infoStickerModel != null && (list2 = infoStickerModel.stickers) != null && (!list2.isEmpty()) && (interfaceC96710omo = this.LLLZ) != null && (listYx = interfaceC96710omo.yx(getSceneContext(), list2, 04Lo.LIZ().getGson())) != null) || (listYx = 03FD.INSTANCE) != null) && !listYx.isEmpty()) {
            ((ArrayList) this.LLLJL).addAll(listYx);
        }
        0ykD r2 = this.LLLIZZ;
        02zm<Object>[] r3 = LLZIL;
        InterfaceC100510osw interfaceC100510osw = (InterfaceC100510osw) r2.getValue(this, r3[10]);
        if (interfaceC100510osw != null && (interactStickerStruct2 = interfaceC100510osw.getInteractStickerStruct()) != null) {
            ((ArrayList) this.LLLJL).add(interactStickerStruct2);
        }
        InterfaceC95920olX interfaceC95920olX = (InterfaceC95920olX) this.LLLIIII.getValue(this, r3[6]);
        if (interfaceC95920olX != null && (interactStickerStruct = interfaceC95920olX.getInteractStickerStruct()) != null && (!interactStickerStruct.isEmpty())) {
            ((ArrayList) this.LLLJL).addAll(interactStickerStruct);
        }
        19Ur mainBusinessContext = LLLLLLIL().getMainBusinessContext();
        if (mainBusinessContext != null && (shareContext = mainBusinessContext.getShareContext()) != null && (attributionLinkStickerStruct = ((BaseShareContext) shareContext).attributionLinkStickerStruct) != null && 03Tx.LIZ(attributionLinkStickerStruct.getUrl()) && 03Tx.LIZ(attributionLinkStickerStruct.getTitle())) {
            InteractStickerStruct interactStickerStruct3 = new InteractStickerStruct();
            interactStickerStruct3.setType(103);
            interactStickerStruct3.setAttributionLinkStickerStruct(attributionLinkStickerStruct);
            interactStickerStruct3.setNoGlobal(true);
            interactStickerStruct3.getTrackList();
            InfoStickerModel infoStickerModel2 = LLLLLLIL().getInfoStickerModel();
            if (infoStickerModel2 != null && (list = infoStickerModel2.stickers) != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (interactStickerStruct3.getType() == 103) {
                            break;
                        }
                    }
                }
                StickerItemModel stickerItemModel = (StickerItemModel) next;
                if (stickerItemModel != null) {
                    NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
                    normalTrackTimeStamp.setStartTime(0.0f);
                    normalTrackTimeStamp.setEndTime(stickerItemModel.endTime);
                    normalTrackTimeStamp.setScale(Float.valueOf(stickerItemModel.scale));
                    normalTrackTimeStamp.setX(stickerItemModel.currentOffsetX);
                    normalTrackTimeStamp.setY(stickerItemModel.currentOffsetY);
                    normalTrackTimeStamp.setRotation(360.0f - stickerItemModel.rotateAngle);
                    0Hir r22 = 0Hir.LIZ;
                    List listSingletonList = Collections.singletonList(normalTrackTimeStamp);
                    r22.getClass();
                    0Hir.LJIIIIZZ(interactStickerStruct3, listSingletonList);
                }
            }
            ((ArrayList) this.LLLJL).add(interactStickerStruct3);
        }
        LLLLLLIL().setMainBusinessData(0OaS.LJIIIZ(LLLLLLIL().getMainBusinessContext(), this.LLLJL, d.TRACK_PAGE_EDIT));
    }

    @Override // X.C0oXT
    public final boolean LLIFFJFJJ() {
        return LLLLLLJ().U();
    }

    public void LLJJJJLIIL(DMGroupChatStickerModel dMGroupChatStickerModel) {
        InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL = LLLLLJIL();
        if (interfaceC94420oj7LLLLLJIL != null) {
            interfaceC94420oj7LLLLLJIL.J(dMGroupChatStickerModel, EnumC104250oyy.COMMIT);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLJJL(com.ss.android.ugc.effectmanager.effect.model.Effect r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 1312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.core.i.LLJJL(com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String):void");
    }

    public final boolean LLJJLIIIJLLLLLLLZ() {
        CreativeModel creativeModel;
        AutoCutModel autoCutModel;
        if (LLLLLLIL().mIsFromDraft) {
            return false;
        }
        if ((zu4.m.LJIIIZ().LJIIJJI(31744, 0, "enable_autocut_display_title", true) == 2 && TextUtils.equals("EN", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage().toUpperCase(Locale.ROOT))) || zu4.m.LJIIIZ().LJIIJJI(31744, 0, "enable_autocut_display_title", true) == 1) {
            return LLLLLLIL().isCurrentAutoCutMode() || !((creativeModel = LLLLLLIL().creativeModel) == null || (autoCutModel = creativeModel.autoCutModel) == null || !autoCutModel.backwardAutoCutProcess);
        }
        return false;
    }

    public final void LLJL() {
        if (C57540nCd.LJ(this.LLJLILLLLZIIL) == null) {
            return;
        }
        this.LLLLLJLJLL++;
        InterfaceC96710omo interfaceC96710omo = this.LLLZ;
        if (interfaceC96710omo != null) {
            Integer numWO1 = interfaceC96710omo.WO1();
            interfaceC96710omo.Lo2(numWO1 != null ? Integer.valueOf(numWO1.intValue() + 1) : null);
            if (interfaceC96710omo.b23()) {
                interfaceC96710omo.pS0(false);
                interfaceC96710omo.wT1(false);
                C0nO1.LIZJ(LLLLL(), true, false, false, false, 12);
            }
        }
        LLLFF().LIZ();
    }

    public void LLJLIL(int i) {
    }

    public final void LLJLL(List<? extends 0Aql> list) {
        List<StickerModel> listD;
        for (0Aql r1 : list) {
            InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL = LLLLLJIL();
            if (interfaceC94420oj7LLLLLJIL != null && (listD = interfaceC94420oj7LLLLLJIL.d(r1)) != null) {
                for (StickerModel stickerModel : listD) {
                    InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL2 = LLLLLJIL();
                    if (interfaceC94420oj7LLLLLJIL2 != null) {
                        interfaceC94420oj7LLLLLJIL2.D01(stickerModel.getId(), null, EnumC104250oyy.COMMIT);
                    }
                }
            }
        }
    }

    public m0 LLJZ() {
        return 00fM.LJLJLLL((ViewStub) requireViewById(2131402350));
    }

    public 1SgD LLJZIJLIL() {
        return null;
    }

    public List<?> LLL() {
        InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL = LLLLLJIL();
        if (interfaceC94420oj7LLLLLJIL != null) {
            return interfaceC94420oj7LLLLLJIL.d(0Aql.DM_GROUP_CHAT);
        }
        return null;
    }

    public final ImageEditStickerAdapter LLLFF() {
        return (ImageEditStickerAdapter) this.LLLLLILLIL.getValue();
    }

    public InterfaceC97240onf LLLFZ() {
        return new InterfaceC97240onf() { // from class: X.0okr
            @Override // X.InterfaceC97240onf
            public final InfoStickerModel LLIFFJFJJ() {
                return this.LIZ.LLLLLLIL().getInfoStickerModel();
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLII() {
                return !19No.LJJLIL(this.LIZ.LLLLLLIL());
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLIIII() {
                return false;
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLIIIILZ() {
                return true;
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLIIIJ() {
                InterfaceC95590ol0 interfaceC95590ol0LLLLLILLIL;
                i iVar = this.LIZ;
                InterfaceC85820oOr interfaceC85820oOr = (InterfaceC85820oOr) iVar.LLLFZ.getValue(iVar, i.LLZIL[5]);
                return (interfaceC85820oOr == null || interfaceC85820oOr.ug1()) && !this.LIZ.LLJJLIIIJLLLLLLLZ() && ((interfaceC95590ol0LLLLLILLIL = this.LIZ.LLLLLILLIL()) == null || !interfaceC95590ol0LLLLLILLIL.isShowing());
            }

            @Override // X.InterfaceC97240onf
            public final Pair<Integer, Integer> LLIIIL() {
                return null;
            }

            @Override // X.InterfaceC97240onf
            public final int[] LLIIIZ(View view) {
                NowsExtra nowsExtra;
                if (!19No.LJJLIL(this.LIZ.LLLLLLIL())) {
                    return null;
                }
                NowsShootModel nowsShootModel = this.LIZ.LLLLLLIL().creativeModel.nowsShootModel;
                if (nowsShootModel != null && (nowsExtra = nowsShootModel.nowsExtra) != null && nowsExtra.is9To16Ratio) {
                    return null;
                }
                C70540nlh.LIZIZ(view, this.LIZ.requireSceneContext());
                return new int[]{0, C0nXK.LIZJ(this.LIZ.requireSceneContext())};
            }
        };
    }

    public final C0oZB LLLIIIL() {
        return (C0oZB) this.LLL.getValue(this, LLZIL[1]);
    }

    public final C0oZG LLLLILI() {
        return this.LLLLLLJ ? LLLFF().LJI : (C0oZG) this.LLLLLLL.getValue();
    }

    public final 0NGP LLLLL() {
        return (0NGP) this.LLLF.getValue(this, LLZIL[2]);
    }

    public final InterfaceC95630ol4 LLLLLIL() {
        return (InterfaceC95630ol4) this.LLLIIL.getValue(this, LLZIL[7]);
    }

    public final InterfaceC95590ol0 LLLLLILLIL() {
        return (InterfaceC95590ol0) this.LLLIL.getValue(this, LLZIL[8]);
    }

    public final InterfaceC94420oj7 LLLLLJIL() {
        return (InterfaceC94420oj7) this.LLLLLZL.getValue();
    }

    public final InterfaceC93310ohK LLLLLJLJLL() {
        InterfaceC93310ohK interfaceC93310ohK = this.LLLLZLLIL;
        if (interfaceC93310ohK != null) {
            return interfaceC93310ohK;
        }
        return null;
    }

    public final VideoPublishEditModel LLLLLLIL() {
        return (VideoPublishEditModel) this.LLLFF.getValue(this, LLZIL[3]);
    }

    public final InterfaceC89980obx LLLLLLJ() {
        InterfaceC89980obx interfaceC89980obx = this.LLLZI;
        if (interfaceC89980obx != null) {
            return interfaceC89980obx;
        }
        return null;
    }

    public m0 LLLLLLL() {
        return (m0) this.LLLZLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.010Q<kotlin.Unit> LLLLLLLLL(final X.18LP r12, final X.InterfaceC96590omc r13, kotlin.jvm.functions.Function2<? super java.lang.String, ? super X.EnumC43700FGy, java.lang.String> r14) {
        /*
            r11 = this;
            X.0obx r0 = r11.LLLLLLJ()
            boolean r0 = r0.LLIL()
            if (r0 == 0) goto L97
            if (r14 == 0) goto L18
            java.lang.String r1 = "text_sticker"
            X.0FGy r0 = X.EnumC43700FGy.TEXT_STICKER
            java.lang.Object r6 = r14.invoke(r1, r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L2e
        L18:
            X.05to r0 = X.04Lo.LIZ()
            X.0DnE r0 = r0.LJIIZILJ()
            X.0Dwa r2 = r0.getPathAdapter()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r11.LLLLLLIL()
            java.lang.String r0 = ""
            java.lang.String r6 = r2.LJIIJ(r1, r0)
        L2e:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r11.LLLLLLIL()
            com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel r0 = r0.getInfoStickerModel()
            if (r0 == 0) goto L3b
            r0.clearTextStickers()
        L3b:
            X.0oVz r0 = r13.LLJILJILJ()
            int r7 = r0.LJFF()
            X.0oVz r0 = r13.LLJILJILJ()
            int r8 = r0.LIZJ()
            com.ss.android.vesdk.VESize r0 = r12.getInitSize()
            int r9 = r0.width
            com.ss.android.vesdk.VESize r0 = r12.getInitSize()
            int r10 = r0.height
            X.0omo r2 = r11.LLLZ
            if (r2 == 0) goto L83
            X.0ooD r5 = new X.0ooD
            r5.<init>(r6, r7, r8, r9, r10)
            android.widget.FrameLayout r4 = r11.LLLL
            r3 = 0
            if (r4 != 0) goto L66
            r4 = r3
        L66:
            X.1SgD r1 = r11.LLJLILLLLZIIL
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel> r0 = com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel.class
            java.lang.Object r1 = r1.LJII(r0, r3)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            boolean r0 = X.19No.LLIILZL(r1)
            if (r0 != 0) goto L95
            boolean r0 = X.19No.LLIIZ(r1)
            if (r0 != 0) goto L95
            r0 = 0
        L7d:
            X.010Q r2 = r2.Z60(r5, r4, r0)
            if (r2 != 0) goto L89
        L83:
            X.0bsD r0 = X.0bsD.LL
            X.010Q r2 = X.010Q.LIZ(r0)
        L89:
            X.0owt r1 = new X.0owt
            r1.<init>()
            X.010G r0 = X.010Q.LJIIIIZZ
            X.010Q r0 = r2.LJIIZILJ(r1, r0)
            return r0
        L95:
            r0 = 1
            goto L7d
        L97:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.010Q r0 = X.010Q.LJIIJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.core.i.LLLLLLLLL(X.18LP, X.0omc, kotlin.jvm.functions.Function2):X.010Q");
    }

    public final InterfaceC96780omv LLLLLLLLLL() {
        if (this.LLLZI != null) {
            return LLLLLLJ().dx1();
        }
        return null;
    }

    public final 036m LLLLLLLZIL() {
        InterfaceC96710omo interfaceC96710omo;
        List<036m> listJi;
        if (o5.LJJLIIIJJIZ(LLLLLLIL()) || (interfaceC96710omo = this.LLLZ) == null || (listJi = interfaceC96710omo.Ji()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJi) {
            036m r1 = (036m) obj;
            if (C96880on5.LIZIZ(r1) && (r1 instanceof C97640ooJ)) {
                arrayList.add(obj);
            }
        }
        return (036m) 03SI.LJJLIIIJ(0, arrayList);
    }

    public final void LLLLLLZ() {
        int i;
        List<?> listLLL = LLL();
        if (listLLL != null && !listLLL.isEmpty()) {
            IGroupChatStickerApi.LIZ.getClass();
            IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
            if (iGroupChatStickerApiLIZ != null) {
                iGroupChatStickerApiLIZ.LIZ();
                i = 2131841588;
            } else {
                i = 2131848822;
            }
            Activity activity = ((Scene) this).mActivity;
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(i);
                creativeToastBuilder.duration(3000L);
                1ZRK.LIZ(activity, 9001, creativeToastBuilder);
                return;
            }
            return;
        }
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            04ex r2 = new 04ex();
            String strLJJIIJZLJL = 19No.LJJIIJZLJL(LLLLLLIL(), false);
            if (strLJJIIJZLJL != null && strLJJIIJZLJL.length() > 0) {
                r2.put("shoot_enter_from", strLJJIIJZLJL);
            }
            String shootEnterMethod = LLLLLLIL().getShootEnterMethod();
            if (shootEnterMethod != null && shootEnterMethod.length() > 0) {
                r2.put("shoot_enter_method", shootEnterMethod);
            }
            Map mapLIZIZ = 02y8.LIZIZ(r2);
            StickerMobParams stickerMobParamsLIZ = 0ycH.LIZ();
            IGroupChatStickerApi.LIZ.getClass();
            IGroupChatStickerApi iGroupChatStickerApiLIZ2 = 0AsL.LIZ();
            if (iGroupChatStickerApiLIZ2 != null) {
                iGroupChatStickerApiLIZ2.LJ(sceneContext, false, new AwS204S0300000_22_I1(mapLIZIZ, (Map<String, String>) stickerMobParamsLIZ, (StickerMobParams) this, (i) 20), "click_sticker_on_panel", mapLIZIZ);
            }
        }
    }

    public final boolean LLLLLLZZ() {
        return LLLLLLJ().LJJJZ();
    }

    public final void LLLLLZ() {
        if (this.LLLZZ) {
            return;
        }
        this.LLLZZ = true;
        LLLLLJLJLL().show();
        LLLLL().sS0().observe(this, new AObserverS189S0100000_22_I1(this, 116));
        C0oQ5 c0oQ5 = (C0oQ5) this.LLLILZ.getValue(this, LLZIL[9]);
        if (c0oQ5 != null) {
            c0oQ5.LIZ(Collections.singletonList(0N4Q.LL), this, new AObjectS214S0100000_22_I1(this, 197));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x022a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLZIL() {
        /*
            Method dump skipped, instructions count: 2241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.core.i.LLLLLZIL():void");
    }

    public final void LLLLLZL() {
        if (!o5.LJJLIIIJJIZ(LLLLLLIL()) && !this.LLLZZIL) {
            InterfaceC96710omo interfaceC96710omo = this.LLLZ;
            if (interfaceC96710omo != null) {
                interfaceC96710omo.show();
            }
            LLZ();
            InterfaceC96710omo interfaceC96710omo2 = this.LLLZ;
            if (interfaceC96710omo2 != null) {
                interfaceC96710omo2.Co(new InterfaceC97300onl() { // from class: X.0ofd
                    @Override // X.InterfaceC97300onl
                    public final void Fg(036m r4) {
                        C0oF4 c0oF4;
                        TextStickerData data = r4.getData();
                        if (data == null || (c0oF4 = this.LIZ.LLLLIILLL) == null) {
                            return;
                        }
                        String speakerID = data.getSpeakerID();
                        if (speakerID == null) {
                            speakerID = "";
                        }
                        c0oF4.DG(speakerID, data);
                    }

                    @Override // X.InterfaceC97300onl
                    public final void LIZ() {
                        C89600obL.LJI(new ShortVideoCommonParams(this.LIZ.LLLLLLIL().mShootWay, 19No.LJIILJJIL(this.LIZ.LLLLLLIL()), 19No.LJIILLIIL(this.LIZ.LLLLLLIL()), this.LIZ.LLLLLLIL().getCreationId(), 0, 0, 0, 0, "", null, "", "", ""));
                    }

                    @Override // X.InterfaceC97300onl
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC97300onl
                    public final void LIZJ() {
                        if (0xmO.LIZ(this.LIZ) == null) {
                            return;
                        }
                        this.LIZ.getClass();
                    }

                    @Override // X.InterfaceC97300onl
                    public final void LIZLLL(C97340onp c97340onp) {
                        if (c97340onp.LIZJ) {
                            if (!c97340onp.LJ) {
                                C0nO1.LIZJ(this.LIZ.LLLLL(), true, true, false, false, 12);
                            }
                            this.LIZ.LLLLIILL = false;
                            return;
                        }
                        i iVar = this.LIZ;
                        if (!iVar.LLLLIILL) {
                            C0nO1.LIZJ(iVar.LLLLL(), false, true, false, false, 12);
                            this.LIZ.LLLLLJLJLL().LJJJZ();
                            InterfaceC96710omo interfaceC96710omo3 = this.LIZ.LLLZ;
                            if (interfaceC96710omo3 != null) {
                                interfaceC96710omo3.LJJJZ();
                            }
                            this.LIZ.LLLLLZ();
                            InterfaceC93310ohK interfaceC93310ohKLLLLLJLJLL = this.LIZ.LLLLLJLJLL();
                            if (interfaceC93310ohKLLLLLJLJLL.s7() != null) {
                                interfaceC93310ohKLLLLLJLJLL.pausePlay();
                            }
                        }
                        this.LIZ.LLLLIILL = true;
                    }
                });
            }
            InterfaceC96710omo interfaceC96710omo3 = this.LLLZ;
            if (interfaceC96710omo3 != null) {
                interfaceC96710omo3.q5(new AwS543S0100000_22_I1(this, 437));
            }
            InterfaceC96710omo interfaceC96710omo4 = this.LLLZ;
            if (interfaceC96710omo4 != null) {
                interfaceC96710omo4.V0(new AwS574S0100000_22_I1(this, 45));
            }
            InterfaceC96710omo interfaceC96710omo5 = this.LLLZ;
            if (interfaceC96710omo5 != null) {
                interfaceC96710omo5.Zl(new AwS543S0100000_22_I1(this, 440));
            }
            InterfaceC96710omo interfaceC96710omo6 = this.LLLZ;
            if (interfaceC96710omo6 != null) {
                interfaceC96710omo6.ni(new InterfaceC97690ooO() { // from class: X.0omU
                    @Override // X.InterfaceC97690ooO
                    public final float LIZ(float f) {
                        return 0.0f;
                    }

                    @Override // X.InterfaceC97690ooO
                    public final PointF LIZIZ(036m r2, float f, float f2) {
                        return new PointF();
                    }

                    @Override // X.InterfaceC97690ooO
                    public final void LIZJ(036m r1, C97340onp c97340onp) {
                    }

                    @Override // X.InterfaceC97690ooO
                    public final void LIZLLL(036m r1) {
                    }

                    @Override // X.InterfaceC97690ooO
                    public final int LJ(036m r2, boolean z, boolean z2) {
                        return 0;
                    }

                    @Override // X.InterfaceC97690ooO
                    public final void LJFF(036m r1) {
                    }

                    @Override // X.InterfaceC97690ooO
                    public final void LJI(036m r1) {
                    }

                    @Override // X.InterfaceC97690ooO
                    public final void LJII(036m r1) {
                    }

                    @Override // X.InterfaceC97690ooO
                    public final void LJIIIIZZ(036m r1, boolean z, Integer num) {
                    }
                });
            }
            InterfaceC96710omo interfaceC96710omo7 = this.LLLZ;
            if (interfaceC96710omo7 != null) {
                interfaceC96710omo7.B9(new InterfaceC97350onq() { // from class: X.0omr
                    @Override // X.InterfaceC97350onq
                    public final void LIZ() {
                        NLEModel nLEModel;
                        if (this.LIZ.LLLLL().z9() == null) {
                            return;
                        }
                        18LP r0 = (18LP) this.LIZ.LLLLL().u().getValue();
                        if (r0 == null || (nLEModel = 0dNl.LIZ(r0)) == null) {
                            nLEModel = new NLEModel();
                        }
                        u4.LJJJJZI(this.LIZ.LLLLLLIL(), nLEModel, this.LIZ.LLLLLLIL().creativeModel.postPageModel.isEnterFromEPDirectly ? "ep_to_publish_before" : "edit_to_publish_before", true);
                    }

                    @Override // X.InterfaceC97350onq
                    public final void LIZIZ(String str, boolean z) {
                        u4.LJJLIIIJL(this.LIZ.LLLLLLIL(), str, (String) null, z, 24);
                        if (z) {
                            C89600obL.LJFF(new ShortVideoCommonParams(this.LIZ.LLLLLLIL().mShootWay, 19No.LJIILJJIL(this.LIZ.LLLLLLIL()), 19No.LJIILLIIL(this.LIZ.LLLLLLIL()), this.LIZ.LLLLLLIL().getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), "bubble");
                        }
                    }

                    @Override // X.InterfaceC97350onq
                    public final void LIZJ() {
                        u4.LJJLIIIJLLLLLLLZ(this.LIZ.LLLLLLIL(), false);
                    }

                    @Override // X.InterfaceC97350onq
                    public final void LIZLLL(String str) {
                        u4.LJJLIIIJLJLI(24, this.LIZ.LLLLLLIL(), str, (String) null);
                    }

                    @Override // X.InterfaceC97350onq
                    public final void LJ(036m r12) {
                        if (C96880on5.LIZ(r12)) {
                            return;
                        }
                        u4.LJJJLL(this.LIZ.LLLLLLIL(), "click_text", 0, r12, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, 1008);
                    }

                    @Override // X.InterfaceC97350onq
                    public final void LJFF() {
                        u4.LJJLIIIJJI(this.LIZ.LLLLLLIL());
                    }

                    @Override // X.InterfaceC97350onq
                    public final void LJI(int i, String str, String str2) {
                        u4.LJJLIIIIJ(this.LIZ.LLLLLLIL(), 0, i, str, str2, 0, (StickerModel) null);
                    }
                });
            }
            InterfaceC96710omo interfaceC96710omo8 = this.LLLZ;
            if (interfaceC96710omo8 != null) {
                interfaceC96710omo8.pY(new InterfaceC96640omh() { // from class: X.0omW
                    @Override // X.InterfaceC96640omh
                    public final void LIZ() {
                        u4.LJJLIIIJJIZ(this.LIZ.LLLLLLIL(), (StickerModel) null);
                    }

                    @Override // X.InterfaceC96640omh
                    public final void LIZIZ() {
                        u4.LJJLIIIJJIZ(this.LIZ.LLLLLLIL(), (StickerModel) null);
                    }

                    @Override // X.InterfaceC96640omh
                    public final void LIZJ() {
                        u4.LJJLIIIJJIZ(this.LIZ.LLLLLLIL(), (StickerModel) null);
                    }
                });
            }
        }
        this.LLLZZIL = true;
    }

    public final boolean LLLLZ(int i, 036m r9) {
        InterfaceC96710omo interfaceC96710omo;
        Integer numWO1;
        if (((Scene) this).mViewDestroyed || (interfaceC96710omo = this.LLLZ) == null || (numWO1 = interfaceC96710omo.WO1()) == null || i != numWO1.intValue() || !interfaceC96710omo.a61() || !interfaceC96710omo.b23()) {
            return false;
        }
        if (r9 == null || interfaceC96710omo.Ji().contains(r9)) {
            return true;
        }
        interfaceC96710omo.Lo2(Integer.valueOf(i + 1));
        interfaceC96710omo.pS0(false);
        interfaceC96710omo.wT1(false);
        C0nO1.LIZJ(LLLLL(), true, false, false, false, 12);
        return false;
    }

    public final boolean LLLLZI() {
        MutableLiveData<Boolean> mutableLiveDataS00;
        if (this.LLLIILIL == null && C82790oDa.LIZ(this.LLJLILLLLZIIL).LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditStickerApi is not ready when EditStickerScene.isEditing (lifecycle: ");
            sbLIZ.append(getLifecycle().getCurrentState());
            sbLIZ.append(", sceneState: ");
            sbLIZ.append(((Scene) this).mState.getName());
            sbLIZ.append(", creationId: ");
            sbLIZ.append(LLLLLLIL().getCreationId());
            sbLIZ.append(')');
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (this.LLLIILIL == null && !C82790oDa.LIZ(this.LLJLILLLLZIIL).LIZ) {
            this.LLLIILIL = (InterfaceC89960obv) this.LLJLILLLLZIIL.LJII(InterfaceC89960obv.class, (String) null);
        }
        InterfaceC96710omo interfaceC96710omo = this.LLLZ;
        if (interfaceC96710omo != null && interfaceC96710omo.LLLLIL()) {
            return true;
        }
        InterfaceC89960obv interfaceC89960obv = this.LLLIILIL;
        return (interfaceC89960obv == null || (mutableLiveDataS00 = interfaceC89960obv.s00()) == null || !Intrinsics.LJI(mutableLiveDataS00.getValue(), Boolean.TRUE)) ? false : true;
    }

    public final void LLLLZLL() {
        MutableLiveData<Pair<String, Integer>> mutableLiveDataAu;
        LiveData<Unit> liveDataCV2;
        LiveData<Unit> liveDataBr0;
        MutableLiveData<Integer> mutableLiveDataOs;
        MutableLiveData<Integer> mutableLiveDataMe;
        MutableLiveData<Integer> mutableLiveDataRk;
        LiveEvent<Long> liveEventJZ;
        01eO<List<CaptionUtterance>> r2;
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL != null && (r2 = interfaceC95630ol4LLLLLIL.er1()) != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 198));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL2 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL2 != null && (liveEventJZ = interfaceC95630ol4LLLLLIL2.jZ()) != null) {
            liveEventJZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 199));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL3 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL3 != null && (mutableLiveDataRk = interfaceC95630ol4LLLLLIL3.rk()) != null) {
            mutableLiveDataRk.observe(this, new AObserverS189S0100000_22_I1(this, 117));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL4 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL4 != null && (mutableLiveDataMe = interfaceC95630ol4LLLLLIL4.Me()) != null) {
            mutableLiveDataMe.observe(this, new AObserverS189S0100000_22_I1(this, 118));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL5 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL5 != null && (mutableLiveDataOs = interfaceC95630ol4LLLLLIL5.Os()) != null) {
            mutableLiveDataOs.observe(this, new AObserverS189S0100000_22_I1(this, 119));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL6 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL6 != null && (liveDataBr0 = interfaceC95630ol4LLLLLIL6.br0()) != null) {
            liveDataBr0.observe(this, new AObserverS189S0100000_22_I1(this, 120));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL7 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL7 != null && (liveDataCV2 = interfaceC95630ol4LLLLLIL7.CV2()) != null) {
            liveDataCV2.observe(this, new AObserverS189S0100000_22_I1(this, 121));
        }
        InterfaceC95630ol4 interfaceC95630ol4LLLLLIL8 = LLLLLIL();
        if (interfaceC95630ol4LLLLLIL8 == null || (mutableLiveDataAu = interfaceC95630ol4LLLLLIL8.Au()) == null) {
            return;
        }
        mutableLiveDataAu.observe(this, new AObserverS189S0100000_22_I1(this, 122));
    }

    public final void LLLLZLLIL() {
        if (04Lo.LIZ().getApplicationService().isAppBackground()) {
            return;
        }
        18LP r1 = (18LP) LLLLL().u().getValue();
        if (r1 != null) {
            r1.setLoopPlay(true);
        }
        18LP r0 = (18LP) LLLLL().u().getValue();
        if (r0 != null) {
            r0.play();
        }
    }

    public final void LLLZ(Effect effect, String str) {
        c cVar;
        boolean z = false;
        if (!0yJ9.LJIILIIL(effect) && !0yJ9.LJ(effect) && !0yJ9.LJFF(effect) && ((effect.getTags() == null || !effect.getTags().contains("emoji")) && ((!0yJ9.LJJI(effect) || 0xsL.LIZ()) && !0yJ9.LJIILL(effect)))) {
            z = true;
        }
        if (effect.getEffectType() == 10 || !z || (cVar = (c) this.LLLLJI.getValue()) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0qzC())), (CoroutineContext) null, (040F) null, new C99800orn(effect, cVar, str, this, null), 3);
    }

    public final void LLLZI(01uA r14) {
        if (C57540nCd.LJ(this.LLJLILLLLZIIL) != null) {
            if (!this.LLLLLLIL) {
                return;
            }
        } else if (o5.LJJLIIIJJIZ(LLLLLLIL())) {
            return;
        }
        002k r11 = 002k.HIDE;
        00Sx r5 = 00Sx.LAZY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0ooX" : C97780ooX.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0omd" : InterfaceC96600omd.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r14).LIZ.LIZIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r5, (00Su) null, InterfaceC96600omd.class, C97780ooX.class, 1WwO.class, 2131367960, r11, new AwS363S0200000_22_I1(new 018W(), (01FZ) r14, this, 202));
    }

    public void LLLZIIL(01uA r24) {
        00Sx r10 = 00Sx.LAZY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.sticker.livecd.c" : com.ss.android.ugc.gamora.editor.sticker.livecd.c.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1Swc" : 1Swc.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r10, (00Su) null, 1Swc.class, com.ss.android.ugc.gamora.editor.sticker.livecd.c.class, new AwS543S0100000_22_I1(new 018W(), r24, 429));
        00Sx r18 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0omN" : C96440omN.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0omk" : InterfaceC96670omk.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r18, (00Su) null, InterfaceC96670omk.class, C96440omN.class, new AwS543S0100000_22_I1(new 018W(), r24, 430));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register component ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.sticker.donation.i" : com.ss.android.ugc.gamora.editor.sticker.donation.i.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0ome" : InterfaceC96610ome.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r18, (00Su) null, InterfaceC96610ome.class, com.ss.android.ugc.gamora.editor.sticker.donation.i.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r24, this, 203));
        if (this.LLLLLLJ) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("register component ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0oe4" : C91290oe4.class.getName());
            sbLIZ4.append(" api ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0oZG" : C0oZG.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ4));
            r18 = r18;
            ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r18, (00Su) null, C0oZG.class, C91290oe4.class, new AwS543S0100000_22_I1(new 018W(), r24, 426));
        }
        c1 c1Var = c1.LIZ;
        VideoPublishEditModel videoPublishEditModelLLLLLLIL = LLLLLLIL();
        c1Var.getClass();
        if (c1.LIZ(videoPublishEditModelLLLLLLIL)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("register component ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.1bi8" : C339911bi8.class.getName());
            sbLIZ5.append(" api ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.1Swi" : 1Swi.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ5));
            r18 = r18;
            ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r18, (00Su) null, 1Swi.class, C339911bi8.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r24, this, 197));
        }
        if (this.LLLLLL) {
            002k r16 = 002k.HIDE;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("register slotUIComponent ");
            sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.1T2D" : 1T2D.class.getName());
            sbLIZ6.append(" api ");
            sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0orP" : InterfaceC99560orP.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ6));
            ((01FZ) r24).LIZ.LIZIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r10, (00Su) null, InterfaceC99560orP.class, 1T2D.class, 1T1w.class, 2131377040, r16, new AwS363S0200000_22_I1(new 018W(), (01FZ) r24, this, 200));
        }
        a.LIZIZ.LIZ(r24);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("register component ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.19c5" : 19c5.class.getName());
        sbLIZ7.append(" api ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.0oma" : InterfaceC96570oma.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ7));
        ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r10, (00Su) null, InterfaceC96570oma.class, 19c5.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r24, this, 198));
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("register component ");
        sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.1SXN" : 1SXN.class.getName());
        sbLIZ8.append(" api ");
        sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0ool" : InterfaceC97920ool.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ8));
        ((01FZ) r24).LIZ.LIZ(((01FZ) r24).LIZIZ, ((01FZ) r24).LIZJ, r18, (00Su) null, InterfaceC97920ool.class, 1SXN.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r24, this, 199));
        LLLZI(r24);
    }

    public void LLLZIL(1SgC r1) {
    }

    public void LLLZL(01uA r2) {
        if (C57540nCd.LJ(this.LLJLILLLLZIIL) == null) {
            LLLZI(r2);
        }
    }

    public final void LLLZLZ(int i, int i2, ViewGroup.MarginLayoutParams marginLayoutParams) {
        LLLLLLJ().LLLIILIL();
        LLLLLJLJLL().t6(i, i2, new int[]{marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin});
        InterfaceC96540omX interfaceC96540omX = (InterfaceC96540omX) this.LLLLLLZ.getValue();
        if (interfaceC96540omX != null) {
            interfaceC96540omX.Vm1(i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZZ() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLLLLIL()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIFFI(r0)
            r3 = 1
            if (r0 != 0) goto L28
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLLLLIL()
            boolean r0 = r0.hadRecordWithVolume()
            if (r0 != 0) goto L28
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r4.LLLLLLIL()
            boolean r0 = r1.hasMusic()
            if (r0 == 0) goto L54
            float r1 = r1.getMusicVolume()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L54
        L28:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLLLLIL()
            X.0opm r1 = r0.getSubtitleMusicChangeChecker()
            if (r1 == 0) goto L54
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLLLLIL()
            boolean r0 = r1.hasChanged(r0)
            if (r0 != r3) goto L54
        L3c:
            X.04g9 r0 = r4.getScope()
            java.lang.String r2 = "needRecognize"
            java.lang.Object r1 = r0.LJ(r2)
            X.0LXl r1 = (X.0LXl) r1
            if (r1 == 0) goto L56
            r1.LIZ = r3
            X.04g9 r0 = r4.getScope()
            r0.LJI(r2, r1)
            return
        L54:
            r3 = 0
            goto L3c
        L56:
            X.04g9 r1 = r4.getScope()
            X.0LXl r0 = new X.0LXl
            r0.<init>(r3)
            r1.LJI(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.core.i.LLLZZ():void");
    }

    public void LLZ() {
        VESize initSize;
        18LP r0 = (18LP) LLLLL().u().getValue();
        Pair<Integer, Integer> pair = (r0 == null || (initSize = r0.getInitSize()) == null) ? null : new Pair<>(Integer.valueOf(initSize.width), Integer.valueOf(initSize.height));
        InterfaceC96710omo interfaceC96710omo = this.LLLZ;
        if (interfaceC96710omo != null) {
            interfaceC96710omo.t(pair);
        }
        t6d.b bVar = this.LLLILZJ;
        if (bVar == null || pair == null) {
            return;
        }
        int iIntValue = Integer.valueOf(((Number) pair.getFirst()).intValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((Scene) bVar).mView.getLayoutParams();
        marginLayoutParams.width = iIntValue;
        marginLayoutParams.setMarginStart((ScreenUtils.getScreenWidth(((Scene) bVar).mView.getContext()) - iIntValue) / 2);
        00fM.U5(((Scene) bVar).mView, marginLayoutParams);
    }

    public final void LLZIL(Function1<? super InterfaceC89960obv, Unit> function1) {
        InterfaceC89960obv interfaceC89960obv = this.LLLIILIL;
        if (interfaceC89960obv != null) {
            function1.invoke(interfaceC89960obv);
            return;
        }
        if (C82790oDa.LIZ(this.LLJLILLLLZIIL).LIZ || this.LLJLLIL) {
            ((01yJ) this.LLJLILLLLZIIL.LJII(01yJ.class, (String) null)).rp(InterfaceC89960obv.class, new AwS363S0200000_22_I1(this, function1, 201));
            return;
        }
        InterfaceC89960obv interfaceC89960obv2 = (InterfaceC89960obv) this.LLJLILLLLZIIL.LJII(InterfaceC89960obv.class, (String) null);
        this.LLLIILIL = interfaceC89960obv2;
        function1.invoke(interfaceC89960obv2);
    }

    public final void LLZILL(Function0<Unit> function0, Function1<? super C0oZG, Unit> function1) {
        C0oZG c0oZGLLLLILI = LLLLILI();
        if (!this.LLLLLLJ || c0oZGLLLLILI != null) {
            function1.invoke(c0oZGLLLLILI);
            return;
        }
        function0.invoke();
        AwS90S0201000_22_I1 awS90S0201000_22_I1 = new AwS90S0201000_22_I1(this, (i) this.LLLLLJIL, (int) function1, (Function1<? super C0oZG, Unit>) 6);
        int i = this.LLLLLJIL;
        ImageEditStickerAdapter imageEditStickerAdapterLLLFF = LLLFF();
        C0nCY.LIZ(imageEditStickerAdapterLLLFF.LIZ, this, new AwS90S0201000_22_I1(this, (i) i, (int) awS90S0201000_22_I1, (Function1<? super C0oZG, Unit>) 5));
    }

    @Override // X.C0oVJ
    public final void Qu() {
        C0nO1.LIZJ(LLLLL(), false, false, false, false, 12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public boolean h4() {
        return LLLLLLJ().LLIL() || 1SwL.LJIIJ(LLLLLLIL().creativeModel.stickerModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActivityCreated(android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.core.i.onActivityCreated(android.os.Bundle):void");
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m635onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565489, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        if (((Boolean) C96580omb.LIZ.getValue()).booleanValue() && this.LLLLZIL) {
            07vW r1 = 0xUB.LIZ(this);
            if (r1 == null) {
                r1 = (07vW) this.LLJLILLLLZIIL.LJII(07vW.class, (String) null);
            }
            r1.DB((0RqB) this.LLLLZI.getValue());
            this.LLLLZIL = false;
        }
        super/*com.bytedance.scene.Scene*/.onDestroy();
        C0oZB c0oZBLLLIIIL = LLLIIIL();
        if (c0oZBLLLIIIL != null) {
            c0oZBLLLIIIL.Km0(null);
        }
    }

    public final void onDestroyView() {
        if (C57540nCd.LJ(this.LLJLILLLLZIIL) != null) {
            this.LLLLLJIL++;
            LLJL();
            ImageEditStickerAdapter imageEditStickerAdapterLLLFF = LLLFF();
            imageEditStickerAdapterLLLFF.LIZ();
            imageEditStickerAdapterLLLFF.LIZ.LJII((Object) null);
            imageEditStickerAdapterLLLFF.LJ = false;
            imageEditStickerAdapterLLLFF.LJI = null;
            imageEditStickerAdapterLLLFF.LJII = null;
            imageEditStickerAdapterLLLFF.LIZIZ = null;
        }
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        if (!o5.LJJLIIIJJIZ(LLLLLLIL()) || this.LLLZL.isInitialized()) {
            m0 m0VarLLLLLLL = LLLLLLL();
            00fM.A3(m0VarLLLLLLL.LLJJIJIIJIL.getViewTreeObserver(), m0VarLLLLLLL.LLLLII);
        }
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        if ((!19No.LJL(LLLLLLIL()) && !19No.LLIILZL(LLLLLLIL())) || !this.LLLLZLLLI) {
            LLLLLLJ().W6(null);
            this.LLLLZLLLI = true;
        }
        this.LLLLIILL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLL = (FrameLayout) requireViewById(2131396379);
        this.LLLLII = (FrameLayout) requireViewById(2131373547);
    }

    @Override // X.C0oVJ
    public final void q0(Effect effect, String str) {
        LLLZ(effect, str);
    }

    @Override // X.C0oVJ
    public final void qr(Effect effect, String str) {
        LLJL();
        if (!this.LLLLLLJ || !0yJ9.LJIJI(effect)) {
            LLJJL(effect, str);
        } else {
            LLZILL(AFwS151S0000000_22_I1.get$arr$(285), new AwS19S1201000_22_I1(this.LLLLLJLJLL, this, effect, str, 0));
        }
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
