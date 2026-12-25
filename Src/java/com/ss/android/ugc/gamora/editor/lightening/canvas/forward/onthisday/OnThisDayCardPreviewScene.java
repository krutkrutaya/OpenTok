package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01uA;
import X.0304;
import X.0305;
import X.03S5;
import X.03SI;
import X.047M;
import X.05xg;
import X.06Ji;
import X.07Az;
import X.08uC;
import X.0Hox;
import X.0Jy6;
import X.0LGP;
import X.0Lyd;
import X.0QMa;
import X.0U1z;
import X.0dPc;
import X.0dPd;
import X.19RB;
import X.1SgC;
import X.1SgD;
import X.AbstractC207290crh;
import X.AbstractC217750dKl;
import X.AbstractC217760dKm;
import X.C04BV;
import X.C04TG;
import X.C063104Vo;
import X.C082604bH;
import X.C0AG4;
import X.C0d0G;
import X.C0d7F;
import X.C0d7K;
import X.C0d7X;
import X.C0d8G;
import X.C0dKN;
import X.C0dKP;
import X.C0dKQ;
import X.C0dKR;
import X.C0dKU;
import X.C0dKV;
import X.C0dKW;
import X.C0dKX;
import X.C0dKZ;
import X.C192850cMr;
import X.C206050cph;
import X.C214510d7z;
import X.C217660dKc;
import X.C217910dLb;
import X.C264605Bb;
import X.InterfaceC217820dKs;
import X.InterfaceC217880dKy;
import X.InterfaceC322071VIf;
import Y.ACListenerS272S0200000_17_I1;
import Y.ACListenerS44S0101000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEoyMemoryPickService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class OnThisDayCardPreviewScene extends BaseOnThisDayPreviewScene implements 0QMa {
    public static final /* synthetic */ int LLLLLILLIL = 0;
    public View LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public ACListenerS272S0200000_17_I1 LLLILZ;
    public ARunnableS66S0100000_17_I1 LLLILZJ;
    public boolean LLLILZLLLI;
    public AbstractC207290crh LLLJ;
    public C0dKW LLLJL;
    public InterfaceC217880dKy LLLL;
    public C0dKX LLLLII;
    public int LLLLIIIILLL;
    public 1SgD LLLLIL;
    public C0d7X LLLLILI;
    public InterfaceC217820dKs LLLLJ;
    public C0dKZ LLLLJI;
    public Function0<Unit> LLLLLIL;
    public final C217660dKc LLLIL = new Object() { // from class: X.0dKc
    };
    public final ArrayList<ForwardMedia> LLLIZZ = new ArrayList<>();
    public final C217910dLb LLLJIL = new C217910dLb();
    public int LLLLIIL = 1;
    public final HashMap<Integer, 0dPc> LLLLIILL = new HashMap<>();
    public final HashMap<Integer, Integer> LLLLIILLL = new HashMap<>();
    public final C0dKN LLLLL = new InterfaceC322071VIf() { // from class: X.0dKN
        @Override // X.InterfaceC322071VIf
        public final void LIZ() {
            this.LIZ.LLLFF();
        }

        @Override // X.InterfaceC322071VIf
        public final void LIZIZ() {
            C0dKV c0dKV;
            AbstractC217760dKm abstractC217760dKmLLLLILI = this.LIZ.LLLLILI();
            if (abstractC217760dKmLLLLILI == null || (c0dKV = abstractC217760dKmLLLLILI.LLLI) == null) {
                return;
            }
            c0dKV.wQ2();
        }

        @Override // X.InterfaceC322071VIf
        public final void LIZJ(float f) {
            View viewFindViewById;
            View view = this.LIZ.mView;
            if (view == null || (viewFindViewById = view.findViewById(2131397126)) == null) {
                return;
            }
            00fM.R4(viewFindViewById, f);
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LIZLLL() {
            return this.LIZ.LLLILZLLLI;
        }

        @Override // X.InterfaceC322071VIf
        public final String LJ() {
            return "";
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJFF() {
            OnThisDayCardPreviewScene onThisDayCardPreviewScene = this.LIZ;
            C0d7X c0d7XLIZ = onThisDayCardPreviewScene.LLLLILI;
            if (c0d7XLIZ == null || c0d7XLIZ.LIZ != onThisDayCardPreviewScene.LLLFZ) {
                c0d7XLIZ = C214320d7g.LIZ(onThisDayCardPreviewScene.LLLFZ);
                onThisDayCardPreviewScene.LLLLILI = c0d7XLIZ;
            }
            return c0d7XLIZ.LJFF;
        }

        @Override // X.InterfaceC322071VIf
        public final void LJI() {
            RelativeLayout.LayoutParams layoutParams;
            ViewPager viewPager = this.LIZ.LLL;
            if (viewPager == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = viewPager.getLayoutParams();
            if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(44));
            layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(110));
        }

        @Override // X.InterfaceC322071VIf
        public final ForwardMedia LJII() {
            return this.LIZ.LLLIIIL();
        }

        @Override // X.InterfaceC322071VIf
        public final void LJIIIIZZ() {
            this.LIZ.LLLLLLIL();
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJIIIZ(ForwardMedia forwardMedia) {
            0LGP r2 = 0LGP.LIZ;
            Context contextRequireSceneContext = this.LIZ.requireSceneContext();
            String enterFrom = this.LIZ.LLLFF.getEnterFrom();
            r2.getClass();
            return 0LGP.LIZJ(contextRequireSceneContext, forwardMedia, enterFrom);
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJIIJ() {
            0LGP.LIZ.getClass();
            return 0LGP.LIZIZ();
        }

        @Override // X.InterfaceC322071VIf
        public final void LJIIJJI() {
            C0dKV c0dKV;
            AbstractC217760dKm abstractC217760dKmLLLLILI = this.LIZ.LLLLILI();
            if (abstractC217760dKmLLLLILI == null || (c0dKV = abstractC217760dKmLLLLILI.LLLI) == null) {
                return;
            }
            c0dKV.dE0();
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJIIL() {
            return !this.LIZ.LLLIZZ.isEmpty();
        }

        @Override // X.InterfaceC322071VIf
        public final int getCelebrationType() {
            return this.LIZ.LLLFZ;
        }

        @Override // X.InterfaceC322071VIf
        public final EnumC282331Tdf getMode() {
            return EnumC282331Tdf.CARD_CREATION;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0dKc] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0dKN] */
    public OnThisDayCardPreviewScene() {
        LLJLILLLLZIIL(AFwS191S0000000_17_I1.get$arr$(104));
    }

    @Override // X.C0JP6
    public final boolean LLJJL() {
        return true;
    }

    public final void LLJLLIL() {
        InterfaceC217820dKs interfaceC217820dKs = this.LLLLJ;
        if (interfaceC217820dKs != null) {
            interfaceC217820dKs.LLJLLIL();
        }
    }

    public void LLL(01uA r1) {
    }

    public final void LLLFF() {
        ForwardMedia forwardMediaLLLIIIL;
        AbstractC207290crh abstractC207290crh;
        MediaModel mediaModel;
        String str;
        C0dKV c0dKV;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(requireSceneContext(), "on_this_day", true) || (forwardMediaLLLIIIL = LLLIIIL()) == null) {
            return;
        }
        0LGP r2 = 0LGP.LIZ;
        Context contextRequireSceneContext = requireSceneContext();
        String enterFrom = this.LLLFF.getEnterFrom();
        r2.getClass();
        if (0LGP.LIZJ(contextRequireSceneContext, forwardMediaLLLIIIL, enterFrom) || (abstractC207290crh = this.LLLJ) == null) {
            return;
        }
        AbstractC217760dKm abstractC217760dKmLLLLILI = LLLLILI();
        if (abstractC217760dKmLLLLILI != null && (c0dKV = abstractC217760dKmLLLLILI.LLLI) != null) {
            c0dKV.wQ2();
        }
        AIGCInfo aigcInfo = this.LLLFF.creativeModel.privacySettingModel.getAigcInfo();
        aigcInfo.setManualChangeSwitch(aigcInfo.getAIGCLabelType() < 2);
        LLLLLLIL();
        OnThisDayData onThisDayData = this.LLLFF.creativeModel.onThisDayData;
        ForwardMedia forwardMediaLLLIIIL2 = LLLIIIL();
        onThisDayData.setLeftWay("on_this_day_slider_edit");
        onThisDayData.setLocalMediaMimeType((forwardMediaLLLIIIL2 == null || (mediaModel = forwardMediaLLLIIIL2.localMedia) == null || (str = mediaModel.mimeType) == null) ? new ArrayList<>() : 0304.LJ(new String[]{str}));
        onThisDayData.setClickNextButtonTime(0L);
        String str2 = C192850cMr.LIZ(forwardMediaLLLIIIL).LIZIZ.musicSelectedFrom;
        if (str2 != null) {
            onThisDayData.setMusicSelectedFromV2(str2);
        }
        onThisDayData.setMoveMusicToTop(false);
        onThisDayData.setDisableAutoSelectMusicInEditing(forwardMediaLLLIIIL.disableAutoSelectMusicInEditing);
        MusicBuzModel musicBuzModel = this.LLLFF.creativeModel.musicBuzModel;
        if (musicBuzModel.music != null) {
            musicBuzModel.musicOrigin = onThisDayData.getMusicSelectedFromV2();
        }
        C206050cph.LIZ.LJIIJ(requireSceneContext(), forwardMediaLLLIIIL, abstractC207290crh, this.LLLFF, "edit");
    }

    public final int LLLFZ(int i) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        ForwardMedia forwardMedia = (ForwardMedia) 03SI.LJJLIIIJ(i, this.LLLIZZ);
        return (forwardMedia == null || (photoModeImageInfo = forwardMedia.photoModeImageInfo) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() <= 1) ? 1 : 2;
    }

    public final ForwardMedia LLLIIIL() {
        ArrayList<ForwardMedia> arrayList = this.LLLIZZ;
        ViewPager viewPager = this.LLL;
        return (ForwardMedia) 03SI.LJJLIIIJ(viewPager != null ? viewPager.getCurrentItem() : 0, arrayList);
    }

    public final void LLLIIL() {
        InterfaceC217820dKs interfaceC217820dKs = this.LLLLJ;
        if (interfaceC217820dKs != null) {
            interfaceC217820dKs.LLLIIL();
        }
    }

    public final AbstractC217760dKm LLLLILI() {
        ViewPager viewPager = this.LLL;
        if (viewPager == null) {
            return null;
        }
        return LLLLL(viewPager.getCurrentItem());
    }

    public final AbstractC217760dKm LLLLL(int i) {
        ViewPager viewPager = this.LLL;
        if (viewPager == null) {
            return null;
        }
        PagerAdapter adapter = viewPager.getAdapter();
        Object objLJJI = adapter != null ? adapter.LJJI(i, viewPager) : null;
        if (objLJJI instanceof AbstractC217760dKm) {
            return (AbstractC217760dKm) objLJJI;
        }
        return null;
    }

    public final boolean LLLLLIL() {
        if (!(this instanceof CreationOnThisDayPreviewScene)) {
            return false;
        }
        if (LLLLILI() instanceof AbstractC217750dKl) {
            C0dKW c0dKW = this.LLLJL;
            if (c0dKW == null) {
                return true;
            }
            c0dKW.TQ1();
            return true;
        }
        C0dKW c0dKW2 = this.LLLJL;
        if (c0dKW2 == null) {
            return true;
        }
        c0dKW2.J10();
        return true;
    }

    public void LLLLLILLIL(1SgC r1) {
    }

    public final void LLLLLJIL() {
        0LGP.LIZ.getClass();
        if (0LGP.LIZIZ() || !(this instanceof CreationOnThisDayPreviewScene)) {
            return;
        }
        ArrayList<ForwardMedia> arrayList = this.LLLIZZ;
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return;
        }
        Iterator<ForwardMedia> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (it2.next().localMedia != null) {
                05xg.LIZLLL(0U1z.LIZIZ, "OnThisDayCardPreviewScene", "permission change from YES to NO");
                03S5.LJJIIJ(this.LLLIZZ, true, AFwS191S0000000_17_I1.get$arr$(105));
                C0dKX c0dKX = this.LLLLII;
                if (c0dKX != null) {
                    c0dKX.QM();
                }
                07Az.LIZ(new C0dKU(1));
                return;
            }
        }
    }

    public final void LLLLLJLJLL() {
        List imageList;
        ForwardMedia forwardMediaLLLIIIL = LLLIIIL();
        if (forwardMediaLLLIIIL == null) {
            return;
        }
        PhotoModeImageInfo photoModeImageInfo = forwardMediaLLLIIIL.photoModeImageInfo;
        if (((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size()) > 1) {
            this.LLLFF.setCreationMode(2);
        } else {
            this.LLLFF.setCreationMode(1);
        }
    }

    public final void LLLLLLIL() {
        OnThisDayData onThisDayData = this.LLLFF.creativeModel.onThisDayData;
        ForwardMedia forwardMediaLLLIIIL = LLLIIIL();
        int i = 0;
        int i2 = (forwardMediaLLLIIIL == null || !forwardMediaLLLIIIL.isStory()) ? 0 : 1;
        ArrayList<ForwardMedia> arrayList = this.LLLIZZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<ForwardMedia> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ForwardMedia next = it2.next();
            if (next.localMedia == null) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ForwardMedia forwardMedia = (ForwardMedia) it3.next();
            String awemeId = forwardMedia.video.getAwemeId();
            if (c0.LJJJJJ(awemeId)) {
                awemeId = forwardMedia.sourceId;
            }
            if ((!c0.LJJJJJ(awemeId)) && awemeId != null) {
                arrayList3.add(awemeId);
            }
        }
        onThisDayData.setRecallItemIds(03SI.LJJJJLI(arrayList3));
        onThisDayData.setPostCnt((forwardMediaLLLIIIL != null && forwardMediaLLLIIIL.localMedia == null && i2 == 0) ? 1 : 0);
        onThisDayData.setStoryCnt(i2);
        if (forwardMediaLLLIIIL != null && forwardMediaLLLIIIL.localMedia != null) {
            i = 1;
        }
        onThisDayData.setLocalCnt(i);
        MusicBuzModel musicBuzModel = this.LLLFF.creativeModel.musicBuzModel;
        if (musicBuzModel.music != null) {
            musicBuzModel.musicOrigin = onThisDayData.getMusicSelectedFromV2();
        }
    }

    public final void P5(String str, int i, int i2, int i3, boolean z) {
        InterfaceC217820dKs interfaceC217820dKs = this.LLLLJ;
        if (interfaceC217820dKs != null) {
            interfaceC217820dKs.P5(str, i, i2, i3, z);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene, X.C0JP6, com.bytedance.scene.Scene
    public void onActivityCreated(Bundle bundle) {
        String string;
        ArrayList arrayList;
        String string2;
        super.onActivityCreated(bundle);
        IQuickCreateEoyMemoryPickService iQuickCreateEoyMemoryPickService = (IQuickCreateEoyMemoryPickService) PluggableExtentionKt.pluggableSpiForReal(IQuickCreateEoyMemoryPickService.class);
        1SgD r7 = null;
        this.LLLLLIL = iQuickCreateEoyMemoryPickService != null ? iQuickCreateEoyMemoryPickService.LIZLLL(new C0dKQ(this)) : null;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string2 = bundle2.getString("on_this_day_enter_method")) != null) {
            C0d7K.LIZ = string2;
            this.LLLILZLLLI = Intrinsics.LJI(string2, "album_authorize");
        }
        disableSupportRestore();
        Bundle bundle3 = this.mArguments;
        Serializable serializable = bundle3 != null ? bundle3.getSerializable("forward_media_list") : null;
        if ((serializable instanceof ArrayList) && (arrayList = (ArrayList) serializable) != null) {
            this.LLLIZZ.addAll(arrayList);
        }
        Bundle bundle4 = this.mArguments;
        Serializable serializable2 = bundle4 != null ? bundle4.getSerializable("local_media_list") : null;
        ArrayList arrayList2 = serializable2 instanceof ArrayList ? (ArrayList) serializable2 : null;
        if (arrayList2 != null) {
            0LGP.LIZ.getClass();
            if (0LGP.LIZIZ()) {
                08uC r5 = C063104Vo.LIZIZ.LJJJJLL();
                ArrayList<ForwardMedia> arrayList3 = this.LLLIZZ;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(r5.LJFF((MediaModel) it2.next()));
                }
                arrayList3.addAll(arrayList4);
            } else {
                Bundle bundle5 = this.mArguments;
                if (bundle5 != null) {
                    bundle5.putBoolean("has_scanned_album", false);
                }
            }
        }
        Bundle bundle6 = this.mArguments;
        Serializable serializable3 = bundle6 != null ? bundle6.getSerializable("forward_config") : null;
        this.LLLJ = serializable3 instanceof AbstractC207290crh ? (AbstractC207290crh) serializable3 : null;
        VideoPublishEditModel videoPublishEditModel = this.LLLFF;
        Bundle bundle7 = this.mArguments;
        videoPublishEditModel.setCreativeInfo(bundle7 != null ? C0d0G.LIZIZ(bundle7) : videoPublishEditModel.getCreativeInfo());
        VideoPublishEditModel videoPublishEditModel2 = this.LLLFF;
        ((BaseShortVideoContext) videoPublishEditModel2).mShootWay = "on_this_day";
        videoPublishEditModel2.setEnterFrom(Intrinsics.LJI(this.LLLII, "story_archive") ? "story_archive" : "on_this_day_page");
        String str = "";
        this.LLLFF.setShootEnterMethod(Intrinsics.LJI(this.LLLII, "story_archive") ? "story_archive" : "");
        CommonMobParamModel commonMobParamModel = this.LLLFF.creativeModel.commonMobModel;
        Bundle bundle8 = this.mArguments;
        if (bundle8 != null && (string = bundle8.getString("search_extra")) != null) {
            str = string;
        }
        commonMobParamModel.searchExtra = str;
        Bundle bundle9 = this.mArguments;
        if (bundle9 != null) {
            Object objCreateShortVideoContext = ((OnThisDayService) ServiceManager.get().getService(OnThisDayService.class)).createShortVideoContext(bundle9);
            ShortVideoContext shortVideoContext = objCreateShortVideoContext instanceof ShortVideoContext ? (ShortVideoContext) objCreateShortVideoContext : null;
            this.LLLFFI = shortVideoContext;
            if (shortVideoContext != null) {
                shortVideoContext.creativeModel = this.LLLFF.creativeModel;
                shortVideoContext.creativeInfo = this.LLLFF.getCreativeInfo();
            }
            ShortVideoContext shortVideoContext2 = this.LLLFFI;
            if (shortVideoContext2 != null) {
                shortVideoContext2.shootWay = "on_this_day";
            }
        }
        OnThisDayData onThisDayData = this.LLLFF.creativeModel.onThisDayData;
        onThisDayData.setInOnThisDayPreviewPage(true);
        onThisDayData.setFromOnThisDay(true);
        onThisDayData.setShouldSkipMusicEnd(true);
        onThisDayData.setCelebrationType(this.LLLFZ);
        onThisDayData.setVersion(1);
        onThisDayData.setEnterMethod(C0d7K.LIZ);
        Bundle bundle10 = this.mArguments;
        onThisDayData.setEnterType(bundle10 != null ? bundle10.getString("on_this_day_enter_type") : null);
        018Y.LIZIZ(this, AFwS191S0000000_17_I1.get$arr$(288));
        018Z.LIZLLL(this, "OnThisDayCardPreviewScene", false, new AwS538S0100000_17_I1(this, 582), 2);
        018V.LIZ(this, "OnThisDayCardPreviewScene", new AwS538S0100000_17_I1(this, 308));
        1SgD r3 = 018V.LJ(this).LLJLLL;
        if (r3 != null) {
            this.LLLJL = (C0dKW) r3.LJII(C0dKW.class, (String) null);
            this.LLLL = (InterfaceC217880dKy) r3.LJII(InterfaceC217880dKy.class, (String) null);
            this.LLLLII = (C0dKX) r3.LJIIL((String) null, C0dKX.class);
            this.LLLLJ = (InterfaceC217820dKs) r3.LJIIL((String) null, InterfaceC217820dKs.class);
            this.LLLLJI = (C0dKZ) r3.LJIIL((String) null, C0dKZ.class);
            r7 = r3;
        }
        this.LLLLIL = r7;
        super.LLJZ();
        C0dKW c0dKW = this.LLLJL;
        if (c0dKW != null) {
            c0dKW.AH2();
        }
        View viewFindViewById = findViewById(2131398545);
        this.LLLIIIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 139), viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131399550);
        this.LLLIIIIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 140), viewFindViewById2);
        }
        this.LLLIIL = findViewById(2131391975);
        this.LLLIILIL = findViewById(2131383009);
        View viewFindViewById3 = findViewById(2131364327);
        this.LLLF = viewFindViewById3;
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 141), viewFindViewById3);
        }
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 142), requireViewById(2131391975));
        HandlerHook.viewPost(this.mView, new ARunnableS66S0100000_17_I1(this, 226));
        View viewFindViewById4 = findViewById(2131402109);
        if (viewFindViewById4 != null) {
            0Lyd.LIZ(viewFindViewById4, Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(17))), (Float) null, (Float) null, (Float) null, (Float) null);
            00fM.L7(new ACListenerS44S0101000_17_I1(this, this.LLLFZ != 0 ? 1 : 0, 4), viewFindViewById4);
        }
        ForwardMedia forwardMedia = (ForwardMedia) 03SI.LJJLIIIIJ(this.LLLIZZ);
        if (forwardMedia != null) {
            0Jy6 storyService = ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
            String str2 = forwardMedia.pastMemoryKey;
            storyService.getClass();
            C063104Vo.LIZIZ.LJIJJ().sendViewedMemorableView(str2);
        }
        this.LLLFF.setEditPreviewInfo(new EditPreviewInfo(new ArrayList(), 0, 0, 0L, 0L, "", 30, (DefaultConstructorMarker) null));
        EditPreviewInfo editPreviewInfo = this.LLLFF.getEditPreviewInfo();
        if (editPreviewInfo != null) {
            editPreviewInfo.setPreviewVideoLength(15000);
        }
        LLLLLJLJLL();
        this.LLLLIIL = this.LLLFF.getCreationMode();
        C0d7F.LJ(C0d7F.LIZ, this.LLLFF, this.LLLFZ, this.LLLI, 2, Intrinsics.LJI(this.LLLII, "out_push"), null, null, null, 224);
        this.LLLJIL.LIZJ.LIZLLL(AFwS191S0000000_17_I1.get$arr$(186), true);
        C214510d7z.LIZIZ();
        19RB.LIZJ(this.LLLFF);
        VideoPublishEditModel videoPublishEditModel3 = this.LLLFF;
        ForwardMedia forwardMedia2 = (ForwardMedia) 03SI.LJJLIIIIJ(this.LLLIZZ);
        if (forwardMedia2 != null) {
            videoPublishEditModel3.creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(forwardMedia2.originVideoAIGCLabelType);
        }
        0Hox.LIZ().storeLong("key_last_click_low_activity_time", System.currentTimeMillis());
        VideoPublishEditModel videoPublishEditModel4 = this.LLLFF;
        ArrayList<ForwardMedia> arrayList5 = this.LLLIZZ;
        C0AG4 c0ag4 = new C0AG4();
        C0d7K.LIZIZ(videoPublishEditModel4, c0ag4);
        C0d7K.LJI(c0ag4, arrayList5, videoPublishEditModel4.creativeModel);
        C0d8G.LIZJ(videoPublishEditModel4.creativeModel, c0ag4);
        c0ag4.LJ("enter_method", C0d7K.LIZ);
        C0d7K.LJ(c0ag4, arrayList5);
        047M.LJIIZILJ("enter_on_this_day_page", c0ag4.LIZ);
    }

    @Override // X.C0JP6, X.C0JP5, com.bytedance.scene.Scene
    public final void onDestroyView() {
        ViewPager viewPager;
        ViewPager viewPager2;
        Function0<Unit> function0 = this.LLLLLIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLLLIL = null;
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1 = this.LLLILZJ;
        if (aRunnableS66S0100000_17_I1 != null && (viewPager2 = this.LLL) != null) {
            HandlerHook.viewRemoveCallbacks(viewPager2, aRunnableS66S0100000_17_I1);
        }
        this.LLLILZJ = null;
        ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1 = this.LLLILZ;
        if (aCListenerS272S0200000_17_I1 != null && (viewPager = this.LLL) != null) {
            viewPager.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        }
        this.LLLILZ = null;
        super.onDestroyView();
        C0d7K.LIZ = "has_post";
    }

    @Override // X.C0JP6
    public final void onEnterAnimationComplete() {
        super.onEnterAnimationComplete();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C0dKU c0dKU) {
        AbstractC217760dKm abstractC217760dKmLLLLL;
        View view;
        AbstractC217760dKm abstractC217760dKmLLLLL2;
        View view2;
        View view3;
        C0dKZ c0dKZ;
        ViewPager viewPager = this.LLL;
        if (viewPager == null) {
            return;
        }
        PagerAdapter adapter = viewPager.getAdapter();
        C0dKP c0dKP = adapter instanceof C0dKP ? (C0dKP) adapter : null;
        C0dKW c0dKW = this.LLLJL;
        if (c0dKW != null) {
            c0dKW.HB0();
        }
        if (c0dKU.LIZ == 1) {
            if (c0dKP != null && (c0dKP.LLJJJ instanceof CreationOnThisDayPreviewScene)) {
                c0dKP.LLJLILLLLZIIL = true;
            }
            C0dKW c0dKW2 = this.LLLJL;
            if (c0dKW2 != null) {
                c0dKW2.TQ1();
            }
            C082604bH.LIZJ(this, new ARunnableS66S0100000_17_I1(this, 101));
        }
        if (c0dKP != null) {
            c0dKP.LJJIZ(this.LLLIZZ, this.LLLILZLLLI);
        }
        if (c0dKU.LIZ != 0 && (c0dKZ = this.LLLLJI) != null) {
            c0dKZ.ul2(LLLLILI());
        }
        C0dKR c0dKR = new C0dKR();
        AbstractC217760dKm abstractC217760dKmLLLLILI = LLLLILI();
        if (abstractC217760dKmLLLLILI != null && (view3 = abstractC217760dKmLLLLILI.mView) != null) {
            c0dKR.LIZ(view3, 0.0f);
        }
        if (viewPager.getCurrentItem() - 1 >= 0 && (abstractC217760dKmLLLLL2 = LLLLL(viewPager.getCurrentItem() - 1)) != null && (view2 = abstractC217760dKmLLLLL2.mView) != null) {
            c0dKR.LIZ(view2, -1.0f);
        }
        int currentItem = viewPager.getCurrentItem() + 1;
        PagerAdapter adapter2 = viewPager.getAdapter();
        if (currentItem >= (adapter2 != null ? adapter2.getCount() : 0) || (abstractC217760dKmLLLLL = LLLLL(viewPager.getCurrentItem() + 1)) == null || (view = abstractC217760dKmLLLLL.mView) == null) {
            return;
        }
        c0dKR.LIZ(view, 1.0f);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0dPd r5) {
        if (Intrinsics.LJI(r5.LJIIJ, ImageEditRootScene.class) || Intrinsics.LJI(r5.LJIIJ, VideoEditContainerScene.class)) {
            Class materialSelectSceneClass = ((OnThisDayService) ServiceManager.get().getService(OnThisDayService.class)).getMaterialSelectSceneClass();
            Iterator<T> it2 = 06Ji.LIZIZ(this).getSceneList().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(next.getClass(), materialSelectSceneClass)) {
                    if (next != null) {
                        return;
                    }
                }
            }
            r5.LIZ(this.LLLFF);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        AbstractC217760dKm abstractC217760dKmLLLLILI = LLLLILI();
        if (abstractC217760dKmLLLLILI != null) {
            abstractC217760dKmLLLLILI.LLJJJJLIIL(true);
        }
        LLLLLJIL();
    }
}
