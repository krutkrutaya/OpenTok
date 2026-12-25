package com.ss.android.ugc.aweme.image.sticker.newengine;

import X.00Sw;
import X.00fM;
import X.018Z;
import X.01eG;
import X.025S;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.03Ch;
import X.03FD;
import X.03SI;
import X.04Lo;
import X.06Iz;
import X.06Ji;
import X.06PD;
import X.08vF;
import X.0Aql;
import X.0FGy;
import X.0NAY;
import X.0NJw;
import X.0Oat;
import X.0bPa;
import X.0nCN;
import X.0nCR;
import X.0nCo;
import X.0nIW;
import X.0nWb;
import X.0na1;
import X.0npg;
import X.0oj2;
import X.0oj4;
import X.0oke;
import X.0oog;
import X.0otE;
import X.0owc;
import X.0oyy;
import X.0pBP;
import X.0pCr;
import X.0pE0;
import X.0pEI;
import X.0pEK;
import X.0pEU;
import X.0pFM;
import X.194Z;
import X.19Gk;
import X.19NQ;
import X.1HkS;
import X.1TVZ;
import X.C18010Giu;
import X.C1T37;
import X.C1T4N;
import X.C225400zd3;
import X.C329711SgD;
import X.C330061Sgm;
import X.C339531Sw3;
import X.C339591Sw9;
import X.C339711SwL;
import X.C339851SwZ;
import X.C348721TPy;
import X.InterfaceC330041Sgk;
import X.InterfaceC339601SwA;
import X.InterfaceC339741SwO;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.Point;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import l9o.k8;
import l9o.t4;
import z9o.e;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ImageGlobalEditStickerNewEngineComponent extends 01eG<InterfaceC330041Sgk> implements InterfaceC330041Sgk, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final C329711SgD LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final VideoPublishEditModel LLJJIJIL;
    public final ImageAlbumData LLJJJ;
    public final Scene LLJJJIL;
    public k8 LLJJL;
    public 19NQ LLJLILLLLZIIL;
    public final a LLL;
    public final 025S<Unit> LLJJJJ = new 025S<>();
    public final SparseArray<C339591Sw9> LLJJJJJIL = new SparseArray<>();
    public final List<InterfaceC339601SwA> LLJJJJLIIL = new ArrayList();
    public 0nWb LLJJLIIIJLLLLLLLZ = (0nWb) getDiContainer().LJIIL(null, 0nWb.class);
    public final 02zH LLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 94));
    public final 03Ch LLJLIL = new 0pFM(this, 6);
    public final 0nIW LLJLL = (0nIW) getDiContainer().LJII(0nIW.class, null);
    public final 19Gk LLJLLIL = (19Gk) getDiContainer().LJIIL(null, 19Gk.class);
    public final 03Ch LLJLLL = C225400zd3.LIZIZ(getDiContainer(), 0otE.class, null);
    public final 03Ch LLJZ = C225400zd3.LIZIZ(getDiContainer(), 0npg.class, null);
    public final Map<0Aql, Function1<StickerModel, Unit>> LLJZIJLIL = new LinkedHashMap();
    public final HashSet<Integer> LLLF = new HashSet<>();

    static {
        02zt r3 = new 02zt(ImageGlobalEditStickerNewEngineComponent.class, "editItemStickerApi", "getEditItemStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ImageGlobalEditStickerNewEngineComponent.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ImageGlobalEditStickerNewEngineComponent.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32, r33};
        LLLFFI = 8;
    }

    public ImageGlobalEditStickerNewEngineComponent(C329711SgD c329711SgD, FrameLayout frameLayout, FrameLayout frameLayout2, VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData, Scene scene) {
        this.LL = c329711SgD;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = frameLayout2;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = imageAlbumData;
        this.LLJJJIL = scene;
        this.LLL = new a(videoPublishEditModel);
    }

    private final 0otE E3() {
        return (0otE) this.LLJLLL.getValue(this, LLLFF[1]);
    }

    private final 0Oat Y3() {
        return new 0Oat() { // from class: X.1Sw1
            public final void LIZ(StickerModel stickerModel, boolean z) {
                this.LL.pI2(stickerModel);
                this.LL.s4();
            }

            public final void LIZIZ(StickerModel stickerModel) {
            }

            public final void LIZJ(StickerModel stickerModel) {
                0nWb r0 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    0nO1.LIZJ(r0, false, true, false, false, 12);
                }
            }

            public final void LIZLLL(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
                this.LL.s4();
                0u7l.LIZJ(this.LL.LLJJIJIL, (ShortVideoContext) null, stickerModel);
            }

            public final void LJ(StickerModel stickerModel) {
            }

            public final void LJFF() {
            }

            public final void LJI(StickerModel stickerModel) {
            }

            public final void LJII(StickerModel stickerModel) {
            }

            public final void LJIIIIZZ(int i) {
                19NQ r0 = this.LL.LLJLILLLLZIIL;
                if (r0 == null) {
                    r0 = null;
                }
                0u7l.LIZIZ(this.LL.LLJJIJIL, r0.LLLLZIL(i), "click");
            }

            public final void LJIIIZ(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
                this.LL.s4();
                0u7l.LIZJ(this.LL.LLJJIJIL, (ShortVideoContext) null, stickerModel);
            }

            public final void LJIIJ(int i) {
                this.LL.j93();
                this.LL.s4();
            }

            public final void LJIIJJI(StickerModel stickerModel) {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(StickerModel stickerModel) {
                if (C330061Sgm.LIZLLL(this.LL.LLJJIJIL)) {
                    LJJIIJZLJL(stickerModel);
                }
            }

            public final void LJIILJJIL(int i) {
            }

            public final void LJIILL(StickerModel stickerModel) {
            }

            public final void LJIILLIIL(StickerModel stickerModel) {
            }

            public final void LJIIZILJ(int i) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(StickerModel stickerModel) {
                0nWb r0 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    0nO1.LIZJ(r0, true, true, false, false, 12);
                }
                this.LL.pI2(stickerModel);
                this.LL.s4();
                0u7l.LIZJ(this.LL.LLJJIJIL, (ShortVideoContext) null, stickerModel);
            }

            public final void LJIJJ(StickerModel stickerModel, boolean z) {
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
                0u7l.LIZLLL(this.LL.LLJJIJIL, (ShortVideoContext) null, stickerModel);
                this.LL.LLL.LIZJ(stickerModel, Intrinsics.LJI(str, "SLIDE_UP") ? "drag" : "other", 0);
                ImageStickerInfoNewEngine stickerInfoNewEngine = this.LL.LLJJJ.getStickerInfoNewEngine();
                if (stickerInfoNewEngine != null) {
                    stickerInfoNewEngine.clearStickerById(stickerModel);
                }
                C339711SwL.LIZIZ(this.LL.LLJJIJIL.creativeModel.stickerModel, stickerModel);
                this.LL.s4();
                this.LL.Bh0().LJIIJ(Unit.LIZ);
            }

            public final void LJJ(StickerModel stickerModel) {
                Function1<StickerModel, Unit> function1 = this.LL.LLJZIJLIL.get(stickerModel.getStickerType());
                if (function1 != null) {
                    function1.invoke(stickerModel);
                }
            }

            public final void LJJI(StickerModel stickerModel, int i) {
            }

            public final void LJJIFFI(StickerModel stickerModel) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(StickerModel stickerModel) {
            }

            public final void LJJIIJ(StickerModel stickerModel) {
            }

            public final void LJJIIJZLJL(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
                this.LL.s4();
            }

            public final void LJJIIZ(StickerModel stickerModel) {
            }

            public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
            }

            public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(StickerModel stickerModel) {
            }

            public final void LJJIJIL(int i) {
                19NQ r0 = this.LL.LLJLILLLLZIIL;
                if (r0 == null) {
                    r0 = null;
                }
                0u7l.LIZIZ(this.LL.LLJJIJIL, r0.LLLLZIL(i), "change");
            }

            public final 0Aql[] LJJIJL() {
                return 0Aql.values();
            }

            public final void w5(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
                if (!this.LL.LLLF.remove(Integer.valueOf(stickerModel.getId()))) {
                    this.LL.s4();
                }
                this.LL.Bh0().LJIIJ(Unit.LIZ);
            }
        };
    }

    private final 19NQ o4() {
        Integer num;
        Integer num2;
        Function1<StickerModel, Unit> function1Xr;
        boolean zLIZLLL = C330061Sgm.LIZLLL(this.LLJJIJIL);
        t4 t4Var = new t4(0Aql.PICTURE_HASHTAG_GLOBAL, 35, true, true, true, true, true, 0304.LJ(new Integer[]{2}), (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Sw5
            public final 0pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, final 0pEU r14, final 0pDq r15) {
                return new 0pDm<GlobalHashTagStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15) { // from class: X.1T1U
                    public C1T1V LJII;
                    public final InterfaceC339741SwO LJIIIIZZ;

                    {
                        this.LJIIIIZZ = (InterfaceC339741SwO) r15.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class));
                    }

                    public final 0pD1<GlobalHashTagStickerModel> LIZ(StickerModel stickerModel, t4 t4Var2, LifecycleOwner lifecycleOwner2) {
                        GlobalHashTagStickerModel globalHashTagStickerModel = (GlobalHashTagStickerModel) stickerModel;
                        return new C1T1W(((0pDm) this).LIZ, globalHashTagStickerModel.copy(globalHashTagStickerModel.baseStickerModel, globalHashTagStickerModel.hashtagId, globalHashTagStickerModel.contentText, globalHashTagStickerModel.editable, globalHashTagStickerModel.clickable, true), ((0pDm) this).LIZIZ, t4.LIZ(t4Var2, false, false, false, false, true, false, false, false, false, 4194239), lifecycleOwner2, ((0pDm) this).LJFF);
                    }

                    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
                        GlobalHashTagStickerModel globalHashTagStickerModel = (GlobalHashTagStickerModel) stickerModel;
                        if (!0p42.LIZJ(globalHashTagStickerModel.getBaseStickerModel())) {
                            0p42.LJ(globalHashTagStickerModel.getBaseStickerModel(), this.LJIIIIZZ.LJIJJ());
                        }
                        return globalHashTagStickerModel.copy(BaseStickerModel.copy$default(globalHashTagStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), globalHashTagStickerModel.hashtagId, globalHashTagStickerModel.contentText, globalHashTagStickerModel.editable, globalHashTagStickerModel.clickable, false);
                    }

                    public final 0Aql LIZLLL() {
                        return 0Aql.PICTURE_HASHTAG_GLOBAL;
                    }

                    /* JADX WARN: Type inference failed for: r2v22, types: [X.1T1V, android.view.View, android.view.ViewGroup, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r2v23 */
                    /* JADX WARN: Type inference failed for: r2v26 */
                    public final void LJI(0pEK r51, 0pCr r52, 0owb r53, String str, Function1 function1) {
                        StickerModel globalHashTagStickerModel;
                        int i;
                        01dS r4;
                        if (r51 == null || (globalHashTagStickerModel = r51.LLIFFJFJJ()) == null) {
                            globalHashTagStickerModel = new GlobalHashTagStickerModel(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), 0L, "", false, false, true);
                        }
                        GlobalHashTagStickerModel globalHashTagStickerModel2 = (GlobalHashTagStickerModel) globalHashTagStickerModel;
                        if (C340401SxS.LIZ(str)) {
                            globalHashTagStickerModel2.getBaseStickerModel().setStickerSource("2");
                        }
                        C1T1V c1t1v = this.LJII;
                        if (c1t1v == null) {
                            this.LJII = new C1T1V(((0pDm) this).LIZ);
                            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                            FrameLayout frameLayout3 = ((0pDm) this).LIZJ;
                            e eVar = this.LJII;
                            if (eVar == null) {
                                eVar = null;
                            }
                            frameLayout3.addView((View) eVar, layoutParams);
                            new Point((((0pDm) this).LIZIZ.getLeft() + ((0pDm) this).LIZIZ.getRight()) / 2, (((0pDm) this).LIZIZ.getTop() + ((0pDm) this).LIZIZ.getBottom()) / 2);
                            C1T1V c1t1v2 = this.LJII;
                            ?? r2 = c1t1v2;
                            if (c1t1v2 == null) {
                                r2 = 0;
                            }
                            LifecycleOwner lifecycleOwner2 = ((0pDm) this).LIZLLL;
                            r2.getClass();
                            i = 0;
                            r4 = null;
                            r2.LLJJIJIL = globalHashTagStickerModel2.copy(BaseStickerModel.copy$default(globalHashTagStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), globalHashTagStickerModel2.hashtagId, globalHashTagStickerModel2.contentText, globalHashTagStickerModel2.editable, globalHashTagStickerModel2.clickable, globalHashTagStickerModel2.visible);
                            r2.LLJJJ = new 01dS<>(globalHashTagStickerModel2.copy(globalHashTagStickerModel2.baseStickerModel, globalHashTagStickerModel2.hashtagId, globalHashTagStickerModel2.contentText, true, true, true));
                            r2.LLJJJIL = new 01dS<>(globalHashTagStickerModel2.copy(globalHashTagStickerModel2.baseStickerModel, globalHashTagStickerModel2.hashtagId, globalHashTagStickerModel2.contentText, false, false, false));
                            r2.LLJJJJLIIL = lifecycleOwner2;
                            00fM.we(2131562173, 00fM.gf(r2.getContext()), (ViewGroup) r2);
                            r2.LLJJL = (ViewGroup) r2.findViewById(2131375450);
                            r2.LLJL = r2.findViewById(2131396819);
                            r2.LLJJLIIIJLLLLLLLZ = (FrameLayout) r2.findViewById(2131394033);
                            C1T13 c1t13 = new C1T13(14, r2.getContext(), null);
                            01dS<GlobalHashTagStickerModel> r3 = r2.LLJJJ;
                            if (r3 == null) {
                                r3 = null;
                            }
                            LifecycleOwner lifecycleOwner3 = r2.LLJJJJLIIL;
                            if (lifecycleOwner3 == null) {
                                lifecycleOwner3 = null;
                            }
                            c1t13.LIZLLL(lifecycleOwner3, r3);
                            r2.LLJJJJ = c1t13;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams2.gravity = 17;
                            FrameLayout frameLayout4 = r2.LLJJLIIIJLLLLLLLZ;
                            if (frameLayout4 == null) {
                                frameLayout4 = null;
                            }
                            C1T13 c1t132 = r2.LLJJJJ;
                            if (c1t132 == null) {
                                c1t132 = null;
                            }
                            frameLayout4.addView(c1t132, layoutParams2);
                            C1T13 c1t133 = new C1T13(14, r2.getContext(), null);
                            01dS<GlobalHashTagStickerModel> r32 = r2.LLJJJIL;
                            if (r32 == null) {
                                r32 = null;
                            }
                            LifecycleOwner lifecycleOwner4 = r2.LLJJJJLIIL;
                            if (lifecycleOwner4 == null) {
                                lifecycleOwner4 = null;
                            }
                            c1t133.LIZLLL(lifecycleOwner4, r32);
                            r2.LLJJJJJIL = c1t133;
                            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams3.gravity = 17;
                            C1T13 c1t134 = r2.LLJJJJJIL;
                            if (c1t134 == null) {
                                c1t134 = null;
                            }
                            r2.addView(c1t134, layoutParams3);
                            ViewGroup viewGroup = r2.LLJJL;
                            if (viewGroup == null) {
                                viewGroup = null;
                            }
                            00fM.N7(viewGroup, new ACListenerS119S0100000_40_I1((Object) r2, 30));
                        } else {
                            i = 0;
                            r4 = null;
                            c1t1v.LLJJIJIL = globalHashTagStickerModel2.copy(BaseStickerModel.copy$default(globalHashTagStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), globalHashTagStickerModel2.hashtagId, globalHashTagStickerModel2.contentText, globalHashTagStickerModel2.editable, globalHashTagStickerModel2.clickable, globalHashTagStickerModel2.visible);
                            01dS<GlobalHashTagStickerModel> r9 = c1t1v.LLJJJ;
                            if (r9 == null) {
                                r9 = null;
                            }
                            r9.LIZLLL(new AwS561S0100000_40_I1(globalHashTagStickerModel2, 52), true);
                            01dS<GlobalHashTagStickerModel> r5 = c1t1v.LLJJJIL;
                            if (r5 == null) {
                                r5 = null;
                            }
                            r5.LIZLLL(new AwS561S0100000_40_I1(globalHashTagStickerModel2, 53), true);
                        }
                        01dS r33 = this.LJII;
                        if (r33 == null) {
                            r33 = r4;
                        }
                        r33.setStickerEditListener(new 0pDM(0Aql.PICTURE_HASHTAG_GLOBAL, function1, r53, r51));
                        01dS r34 = this.LJII;
                        if (r34 == null) {
                            r34 = r4;
                        }
                        r34.getClass();
                        int visibility = r34.getVisibility();
                        r34.setVisibility(i);
                        059S.LIZIZ(visibility, i, r34);
                        01dS r0 = r34.LLJJIJIL;
                        if (r0 == null) {
                            r0 = r4;
                        }
                        if (r0.getContentText().length() == 0) {
                            01dS r22 = r34.LLJJJ;
                            if (r22 == null) {
                                r22 = r4;
                            }
                            r22.LIZLLL(AFwS232S0000000_40_I1.get$arr$(40), true);
                            01dS r02 = r34.LLJJJIL;
                            if (r02 != null) {
                                r4 = r02;
                            }
                            r4.LIZLLL(AFwS232S0000000_40_I1.get$arr$(41), true);
                        }
                        HandlerHook.viewPostDelay(r34, new ARunnableS89S0100000_40_I1(r34, 22), 300L);
                    }
                };
            }
        }, false, zLIZLLL, 1834624);
        t4 t4Var2 = new t4(0Aql.MUSIC_STICKER, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Svq
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new C330001Sgg(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, zLIZLLL, 1830886);
        t4 t4Var3 = new t4(0Aql.DM_GROUP_CHAT, 0, false, false, false, false, false, 0304.LJ(new Integer[]{9, 10}), new Pair(Float.valueOf(0.6f), Float.valueOf(1.2f)), false, false, false, false, false, false, new 0pE0() { // from class: X.1Svz
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r15, 0pEU r16, 0pDq r17) {
                IGroupChatStickerApi.LIZ.getClass();
                IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
                if (iGroupChatStickerApiLIZ != null) {
                    return iGroupChatStickerApiLIZ.LIZLLL(context, frameLayout, frameLayout2, lifecycleOwner, r17, new AwS530S0100000_40_I1(this.LIZ, 448));
                }
                return null;
            }
        }, false, zLIZLLL, 1816318);
        ArrayList arrayList = new ArrayList();
        arrayList.add(t4Var);
        arrayList.add(t4Var2);
        arrayList.add(t4.LIZ(C339851SwZ.LIZ(), false, false, false, false, false, false, false, false, zLIZLLL, 2097151));
        arrayList.add(t4Var3);
        boolean z = ((Boolean) 0nCR.LIZ.getValue()).booleanValue() && u4.LJLJI(this.LLJJIJIL) && 0nCN.LIZ();
        String strLIZLLL = C18010Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), this.LLJJIJIL.getCreativeInfo(), 0FGy.IMAGE_STICKER, null, false, 12);
        int i = z ? 62 : 164;
        Integer num3 = z ? 62 : null;
        if (z) {
            num = 12;
            num2 = 12;
        } else {
            num = null;
            num2 = null;
        }
        k8 k8Var = new k8(018Z.LJII(this), this.LLJJIJI, this.LLJJIJIIJIL, new 0pEU(strLIZLLL, num3, i, num, num2, z, z, !z, false, arrayList, 0pBP.IMAGE_GLOBAL_EDIT, 1TVZ.LIZ(u4.LJIILL(this.LLJJIJIL) || u4.LJJIJLIJ(this.LLJJIJIL)), false, !0nCo.LIZIZ(this.LLJJIJIL), 0nCo.LIZIZ(this.LLJJIJIL), 0nCo.LIZIZ(this.LLJJIJIL) ? 0na1.LIZLLL() : 0, false, zLIZLLL, 803843), u3(), this);
        this.LLJJL = k8Var;
        k8Var.LJJLL(Y3());
        int size = this.LLJJJJJIL.size();
        for (int i2 = 0; i2 < size; i2++) {
            C339591Sw9 c339591Sw9 = this.LLJJJJJIL.get(this.LLJJJJJIL.keyAt(i2));
            if (c339591Sw9.LIZIZ == null) {
                k8 k8Var2 = this.LLJJL;
                if (k8Var2 == null) {
                    k8Var2 = null;
                }
                GestureInteractItem gestureInteractItem = new GestureInteractItem(410, k8Var2.LJIIIIZZ);
                c339591Sw9.LIZIZ = gestureInteractItem;
                c339591Sw9.LIZ.LIZ(gestureInteractItem);
            }
        }
        k8 k8Var3 = this.LLJJL;
        if (k8Var3 == null) {
            k8Var3 = null;
        }
        k8Var3.initService();
        if (z) {
            k8 k8Var4 = this.LLJJL;
            if (k8Var4 == null) {
                k8Var4 = null;
            }
            k8Var4.getClass();
            0owc r8 = new 0owc(k8Var4);
            0NJw r7 = (0NJw) getDiContainer().LJIIL(null, 0NJw.class);
            if (r7 != null) {
                r7.OQ1(this.LLJJIJI, r8.LJI().LIZ(), new C339531Sw3(0bPa.LIZ), new AwS592S0100000_40_I1(r8, 29));
            }
        }
        19Gk r1 = this.LLJLLIL;
        if (r1 != null && (function1Xr = r1.Xr()) != null) {
            this.LLJZIJLIL.put(0Aql.MUSIC_STICKER, function1Xr);
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJJJIL);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this.LLJJJIL, new C348721TPy(this, 3));
        }
        k8 k8Var5 = this.LLJJL;
        if (k8Var5 == null) {
            return null;
        }
        return k8Var5;
    }

    private final 0oke s3() {
        return (0oke) this.LLJLIL.getValue(this, LLLFF[0]);
    }

    private final InterfaceC339741SwO u3() {
        return (InterfaceC339741SwO) this.LLJL.getValue();
    }

    @Override // X.InterfaceC330041Sgk
    public 025S<Unit> Bh0() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC330041Sgk
    public View Gk() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC330041Sgk
    public void LJJLL(0Oat r2) {
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJJLL(r2);
        }
    }

    @Override // X.InterfaceC330041Sgk
    public void LLIILII(boolean z) {
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            return;
        }
        r0.LLIILII(z);
    }

    @Override // X.InterfaceC330041Sgk
    public void LLILLIZIL(0Oat r2) {
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LLILLIZIL(r2);
        }
    }

    @Override // X.InterfaceC330041Sgk
    public List<0pEK<StickerModel>> LLZLLIL(0Aql r2) {
        19NQ r0 = this.LLJLILLLLZIIL;
        return r0 != null ? r0.LLZLLIL(r2) : 03FD.INSTANCE;
    }

    @Override // X.InterfaceC330041Sgk
    public void Lh(Function1<? super 0pEI, 0pEI> function1) {
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.Lh(function1);
            for (InterfaceC339601SwA interfaceC339601SwA : this.LLJJJJLIIL) {
                19NQ r2 = this.LLJLILLLLZIIL;
                if (r2 == null) {
                    r2 = null;
                }
                r2.LJ(new AwS561S0100000_40_I1(interfaceC339601SwA, 154));
            }
        }
    }

    @Override // X.InterfaceC330041Sgk
    public void Nl1() {
        19NQ r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIIIIZZ(0Aql.PICTURE_HASHTAG_GLOBAL, (0pEK) null, (0pCr) null, "", AFwS232S0000000_40_I1.get$arr$(88));
    }

    @Override // X.InterfaceC330041Sgk
    public List<StickerModel> Ti() {
        19NQ r0 = this.LLJLILLLLZIIL;
        return r0 == null ? 03FD.INSTANCE : r0.LIZIZ();
    }

    @Override // X.InterfaceC330041Sgk
    public void W4(boolean z, String str, int i, 0oj2 r13, Integer num, Integer num2, Integer num3, Integer num4, 0oj4 r18) {
        if (this.LLJJL != null) {
            19NQ r0 = this.LLJLILLLLZIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.Fn().LJIIJ(z, str, i, r13, num, num2, num3, num4);
        }
    }

    @Override // X.InterfaceC330041Sgk
    public void Wg0(StickerModel stickerModel) {
        pI2(stickerModel);
    }

    @Override // X.InterfaceC330041Sgk
    public <T> T a(0Aql r2) {
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return (T) r0.a(r2);
        }
        return null;
    }

    public final InterfaceC339741SwO a4() {
        return new 194Z(this);
    }

    public final C1T37 d4() {
        String strLIZJ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        UrlModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources()));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = 1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources());
        }
        float f = 08vF.LIZIZ() ? 17.0f : 15.0f;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1HkS.LIZ(018Z.LJIIIZ(this), 04Lo.LIZ().getAccountService().getCurrentUser()));
        return C330061Sgm.LIZJ(this.LLJJIJIL, avatarThumb, strLIZJ, f, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC330041Sgk
    public void e61(Lifecycle lifecycle, InterfaceC339601SwA interfaceC339601SwA, Function1<? super 0pEI, Unit> function1) {
        this.LLJJJJLIIL.add(interfaceC339601SwA);
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJ(function1);
        } else {
            function1.invoke(new 0pEI(true));
        }
        lifecycle.addObserver(new ImageGlobalEditStickerNewEngineComponent$addStickerGlobalConfigObserver$1(this, interfaceC339601SwA));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC330041Sgk
    public void gh2(int i, String str) {
        19NQ r2 = this.LLJLILLLLZIIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZJ(i, str, true, 0oyy.COMMIT);
    }

    @Override // X.InterfaceC330041Sgk
    public void h(boolean z) {
        00fM.LJLLL(z ? 0 : 4, this.LLJJIJI);
    }

    @Override // X.InterfaceC330041Sgk
    public void hK0(int i, 0oog r5) {
        k8 k8Var = this.LLJJL;
        if (k8Var == null) {
            this.LLJJJJJIL.put(i, new C339591Sw9(r5, null));
            return;
        }
        GestureInteractItem gestureInteractItem = new GestureInteractItem(410, k8Var.LJIIIIZZ);
        r5.LIZ(gestureInteractItem);
        this.LLJJJJJIL.put(i, new C339591Sw9(r5, gestureInteractItem));
    }

    @Override // X.InterfaceC330041Sgk
    public View he() {
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.Fn().LJI().LIZ();
    }

    @Override // X.InterfaceC330041Sgk
    public void ib1(InterfaceC339601SwA interfaceC339601SwA, Function1<? super 0pEI, Unit> function1) {
        this.LLJJJJLIIL.add(interfaceC339601SwA);
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJ(function1);
        } else {
            function1.invoke(new 0pEI(true));
        }
    }

    @Override // X.InterfaceC330041Sgk
    public void iy0(int i) {
        GestureInteractItem gestureInteractItem;
        C339591Sw9 c339591Sw9 = this.LLJJJJJIL.get(i);
        if (c339591Sw9 != null && (gestureInteractItem = c339591Sw9.LIZIZ) != null) {
            c339591Sw9.LIZ.LIZIZ(gestureInteractItem);
        }
        this.LLJJJJJIL.remove(i);
    }

    @Override // X.InterfaceC330041Sgk
    public void j93() {
        if (this.LLJLILLLLZIIL == null || C1T4N.LJFF()) {
            return;
        }
        19NQ r2 = this.LLJLILLLLZIIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LLIILII(true);
        19NQ r0 = this.LLJLILLLLZIIL;
        Iterator it = (r0 != null ? r0 : null).LIZIZ().iterator();
        while (it.hasNext()) {
            pI2((StickerModel) it.next());
        }
    }

    public void onCreate() {
        ViewTreeObserver viewTreeObserver;
        super.onCreate();
        this.LLJLILLLLZIIL = o4();
        0otE r2 = E3();
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
        19NQ r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        C330061Sgm.LJ(this, r2, videoPublishEditModel, r0);
        View view = this.LLJJJIL.mView;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 1);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC348681TPu);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC348681TPu, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void pI2(StickerModel stickerModel) {
        if (this.LLJJJ.getStickerInfoNewEngine() == null) {
            this.LLJJJ.setStickerInfoNewEngine(new ImageStickerInfoNewEngine((List) null, (List) null, (List) null, (List) null, (List) null, (CopyOnWriteArrayList) null, (List) null, (List) null, (List) null, (MutableLiveData) null, 1023, (DefaultConstructorMarker) null));
        }
        if (stickerModel.isNotEmptyModel()) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = this.LLJJJ.getStickerInfoNewEngine();
            if (stickerInfoNewEngine != null) {
                stickerInfoNewEngine.addStickerByType(stickerModel);
            }
            C339711SwL.LIZ(this.LLJJIJIL.creativeModel.stickerModel, stickerModel);
            return;
        }
        ImageStickerInfoNewEngine stickerInfoNewEngine2 = this.LLJJJ.getStickerInfoNewEngine();
        if (stickerInfoNewEngine2 != null) {
            stickerInfoNewEngine2.clearStickerById(stickerModel);
        }
        C339711SwL.LIZIZ(this.LLJJIJIL.creativeModel.stickerModel, stickerModel);
    }

    public InterfaceC330041Sgk r3() {
        return this;
    }

    public final void s4() {
        0nWb r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.k80("global_effect");
        }
    }

    public final void t4(StickerModel stickerModel) {
        19NQ r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = null;
        }
        this.LLLF.add(Integer.valueOf(r1.J(stickerModel, 0oyy.COMMIT).getId()));
    }

    @Override // X.InterfaceC330041Sgk
    public void td(0Aql r8, StickerModel stickerModel, String str, Function1<? super StickerModel, Unit> function1) {
        if (this.LLJJL != null) {
            19NQ r1 = this.LLJLILLLLZIIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LJIIIIZZ(r8, r1.Qv(stickerModel != null ? stickerModel.getId() : -1), (0pCr) null, str, function1);
        }
    }

    public final 0npg v3() {
        return (0npg) this.LLJZ.getValue(this, LLLFF[2]);
    }

    public final void v4() {
        List<DMGroupChatStickerModel> list = this.LLJJIJIL.creativeModel.stickerModel.dmGroupChatStickerModel;
        if (list.isEmpty()) {
            return;
        }
        if (this.LLJJJ.getStickerInfoNewEngine() == null) {
            this.LLJJJ.setStickerInfoNewEngine(new ImageStickerInfoNewEngine((List) null, (List) null, (List) null, (List) null, (List) null, (CopyOnWriteArrayList) null, (List) null, (List) null, (List) null, (MutableLiveData) null, 1023, (DefaultConstructorMarker) null));
        }
        ImageStickerInfoNewEngine stickerInfoNewEngine = this.LLJJJ.getStickerInfoNewEngine();
        if (stickerInfoNewEngine == null) {
            return;
        }
        List dmGroupChatStickerModels = stickerInfoNewEngine.getDmGroupChatStickerModels();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(dmGroupChatStickerModels, 10));
        Iterator it = dmGroupChatStickerModels.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((DMGroupChatStickerModel) it.next()).getId()));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        for (DMGroupChatStickerModel dMGroupChatStickerModel : list) {
            if (!setLLILII.contains(Integer.valueOf(dMGroupChatStickerModel.getId()))) {
                stickerInfoNewEngine.getDmGroupChatStickerModels().add(dMGroupChatStickerModel);
            }
        }
    }

    @Override // X.InterfaceC330041Sgk
    public StickerModel w5(StickerModel stickerModel) {
        19NQ r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = null;
        }
        return r1.J(stickerModel, 0oyy.COMMIT);
    }

    @Override // X.InterfaceC330041Sgk
    public void z2(StickerModel stickerModel) {
        if (this.LLJJL != null) {
            19NQ r1 = this.LLJLILLLLZIIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.Q3(stickerModel, 0oyy.COMMIT);
            s4();
        }
    }
}
