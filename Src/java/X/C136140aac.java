package X;

import Y.AsS27S0100000_17_I1;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$UploadPage;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumHeaderBlurGridLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS15S1201000_17_I1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS5S0101100_17_I1;
import kotlin.jvm.internal.AwS64S1300000_17_I1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0aac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136140aac extends AbstractC135380aZO implements InterfaceC135820aa6 {
    public View LLZIL;
    public 036o LLZILL;
    public ViewStub LLZL;
    public InterfaceC135530aZd LLZLI;
    public AwS538S0100000_17_I1 LLZLL;
    public Boolean LLZLLIL;
    public InterfaceC127460aMc LLZLLLL;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZZ;
    public C136200aai a;
    public boolean LLZZ = true;
    public final long LLZZZIL = C112700JYe.LIZIZ();
    public final 03gj b = 03gi.LIZ(Boolean.FALSE);
    public final 03gj c = 03gi.LIZ(0L);
    public final 02zH d = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 200));
    public final 02zH e = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 196));
    public final 02zH f = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 197));
    public final 0k3N g = C136290aar.LIZ(this, 02zz.LIZ(AlbumAiSelfTaskViewModel.class), new AwS507S0100000_17_I1(new AwS507S0100000_17_I1((Scene) this, 198), 199));
    public final 02zH h = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(110));
    public final 02zH i = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(109));
    public final 02zH j = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(108));

    public C136140aac() {
        if (C130330aRF.LIZ()) {
            return;
        }
        d();
        b();
        a();
    }

    public static final void B(MediaModel mediaModel, String str, int i, int i2, long j, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (int) j);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("status", String.valueOf(i));
            c82120IEo.LIZ.put("scene_name", str2);
            c82120IEo.LIZ.put("errorCode", Integer.valueOf(i2));
            c82120IEo.LIZ.put("type", str);
            c82120IEo.LIZ.put("width", Integer.valueOf(mediaModel.width));
            c82120IEo.LIZ.put("height", Integer.valueOf(mediaModel.height));
            C0IKR.LIZJ("aweme_video_import_duration", jSONObject, c82120IEo.LJ());
        } catch (JSONException unused) {
        }
    }

    public static boolean e(0U2E r1) {
        if (!(r1 instanceof 0U5f)) {
            return false;
        }
        Integer num = ((0U5f) r1).LJI;
        return num == null || num.intValue() != 2;
    }

    public final boolean C(View view, MediaModel mediaModel) {
        if (mediaModel == null || view == null) {
            return false;
        }
        if (!mediaModel.LJIILJJIL()) {
            InterfaceC135530aZd interfaceC135530aZd = this.LLZLI;
            if (interfaceC135530aZd != null && (mediaModel instanceof TikTokMediaModel)) {
                interfaceC135530aZd.LIZJ(view, (TikTokMediaModel) mediaModel);
                this.LLZZJLIL = false;
                return true;
            }
        } else {
            if (this.LLZZJLIL) {
                return false;
            }
            this.LLZZJLIL = true;
            LLZL(true, this.LLLLLZL != 15, mediaModel, -1, new AwS229S0300000_17_I1(this, (TikTokMediaModel) mediaModel, view, 9));
        }
        return true;
    }

    public final void D(0U6j r4) {
        AIGCEntranceInfo aIGCEntranceInfoLLZLL;
        0U6t r1;
        int i = C136190aah.LIZ[r4.ordinal()];
        if (i == 1) {
            aIGCEntranceInfoLLZLL = LLZLL();
        } else if (i != 2) {
            return;
        } else {
            aIGCEntranceInfoLLZLL = LLZLI();
        }
        AITheaterProfileService.LIZ.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        if (aITheaterProfileServiceLIZ == null || (r1 = aITheaterProfileServiceLIZ.Mm()) == null) {
            return;
        }
        String str = this.LLLLILI;
        if (str == null) {
            str = "";
        }
        r1.LIZIZ(str, aIGCEntranceInfoLLZLL);
    }

    public final void E() {
        String str;
        0U6t r2;
        0U4F r0;
        0U4F r02;
        AITheaterProfileService.LIZ.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        0U2E r1 = null;
        if (((aITheaterProfileServiceLIZ == null || (r02 = aITheaterProfileServiceLIZ.Jm()) == null) ? null : r02.LJIIL()) instanceof 0U5f) {
            D(0U6j.AI_THEATER);
            return;
        }
        AITheaterProfileService aITheaterProfileServiceLIZ2 = 0Kwv.LIZ();
        if (aITheaterProfileServiceLIZ2 != null && (r0 = aITheaterProfileServiceLIZ2.Jm()) != null) {
            r1 = r0.LJIIL();
        }
        if (r1 instanceof 0U6m) {
            str = "ai_image_old_aiself";
        } else if (!(r1 instanceof 0U4D)) {
            return;
        } else {
            str = "ai_image_no_aiself";
        }
        AITheaterProfileService aITheaterProfileServiceLIZ3 = 0Kwv.LIZ();
        if (aITheaterProfileServiceLIZ3 == null || (r2 = aITheaterProfileServiceLIZ3.Mm()) == null) {
            return;
        }
        boolean zIsDraft = this.LLLLIILLL.LJII.isDraft();
        String str2 = this.LLLLIL;
        if (str2 == null) {
            str2 = "";
        }
        r2.LIZ(str, zIsDraft ? 1 : 0, str2, "upload_page", (String) null, (String) null, (Integer) null, 0U6s.LIZ(r1), (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136140aac.F(java.util.List, boolean, boolean):void");
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        y();
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        if (list == null) {
            return;
        }
        F(list, z, false);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLZ(int i, int i2, int i3) {
        07e7.LIZIZ(new AwS5S0101100_17_I1(System.currentTimeMillis(), this, i, 1));
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZIL(boolean z) {
        LLZLLLL(false);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLL() {
        this.LLLLIIIILLL = true;
        ChooseMediaExtensionKt.LIZJ(this, C135980aaM.LIZ);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLZ() {
        ViewStub viewStub;
        if (this.LLLIIIIL != null || (viewStub = this.LLLIIIL) == null) {
            return;
        }
        00fM.LJLJLLL(viewStub);
        this.LLLIIIIL = this.LLLII.findViewById(2131376721);
    }

    public final void LLZL(boolean z, boolean z2, MediaModel mediaModel, int i, Function0<Unit> function0) {
        String str;
        long j;
        Function0<Unit> function0LJ = this.LLLLIILLL.LJ(function0);
        if (z) {
            str = "preview";
            j = 0;
        } else {
            str = "select";
            j = this.LLZZZIL;
        }
        ((InterfaceC136320aau) this.d.getValue()).LIZ(mediaModel, z2, j, i, this.LLLLLZL != 0, false, false, new AwS64S1300000_17_I1(mediaModel, (MediaModel) this, (C136140aac) str, (String) function0LJ, (Function0<Unit>) 4), new AwS15S1201000_17_I1(mediaModel, this, str, i, 2));
    }

    public final AIGCEntranceInfo LLZLI() {
        String str = this.LLLLIL;
        if (str == null) {
            str = "";
        }
        AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF aIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF = AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF.INSTANCE;
        AIGC$RefPageName$UploadPage aIGC$RefPageName$UploadPage = AIGC$RefPageName$UploadPage.INSTANCE;
        return AIGCEntranceInfo.copy$default(C0cWG.LIZ(aIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF, aIGC$RefPageName$UploadPage, str, ((AIGC.RefPageName) aIGC$RefPageName$UploadPage).value), (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, this.LLLLIILLL.LJII.isDraft(), (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, "upload_page", (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8384255, (Object) null);
    }

    public final AIGCEntranceInfo LLZLL() {
        return AIGCEntranceInfo.copy$default(C0cWH.LIZ("direct_shoot", AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF.INSTANCE, AIGC$RefPageName$UploadPage.INSTANCE, false, null, null, null, 248), (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, this.LLLLIILLL.LJII.isDraft(), (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, "upload_page", (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8384255, (Object) null);
    }

    public final boolean LLZLLIL() {
        int i;
        return (C129050aPB.LIZIZ(this.LLLLLZL) || C129050aPB.LIZ(this.LLLLLZL) || (i = this.LLLLLZL) == 57 || i == 60 || i == 59 || !m.LJIIIZ().LIZJ(31744, "studio_album_support_ai_self_creation", true, false)) ? false : true;
    }

    public final void LLZLLLL(boolean z) {
        this.LLZZ = z;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZ(z);
        }
        this.LLLIZZ = z;
        if (this.mActivity != null) {
            ((InterfaceC136320aau) this.d.getValue()).setEnterFrom(z ? "enter_from_multi" : "enter_from_single");
        }
    }

    public final C136300aas LLZZ(0U2E r11) {
        int i;
        int i2;
        int i3;
        int i4;
        if (b() && d()) {
            if (C136230aal.LIZ() && e(r11)) {
                i3 = 2131826734;
                i4 = 2131826733;
            } else {
                i3 = 2131826602;
                i4 = 2131826601;
            }
            return new C136300aas(2131826600, 2131826603, i3, i4, new 0U9R("ai_theater_creation_img_res", "bg_ai_image_tab.png"));
        }
        if (a() && !b()) {
            return new C136300aas(2131826370, 2131826358, 2131826357, 2131826356, new 0U9R("ai_portrait_creation_img_res", "ai_portrait_album_gallery_intro.png"));
        }
        if (!d()) {
            return null;
        }
        if (C136230aal.LIZ() && e(r11)) {
            i = 2131826734;
            i2 = 2131826733;
        } else {
            i = 2131826602;
            i2 = 2131826601;
        }
        return new C136300aas(2131826600, 2131826603, i, i2, new 0U9R("ai_theater_creation_img_res", "bg_ai_image_tab.png"));
    }

    public final AlbumAiSelfTaskViewModel LLZZLLIL() {
        return (AlbumAiSelfTaskViewModel) this.g.getValue();
    }

    public final void LLZZZIL() {
        IAIPortraitLauncher launcher;
        if (d() && b()) {
            LLZZZZ();
            return;
        }
        if (!a() || b()) {
            if (d()) {
                LLZZZZ();
                return;
            }
            return;
        }
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ != null) {
            IAIPortraitFeatureService.LIZ.getClass();
            IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
            if (iAIPortraitFeatureServiceLIZ == null || (launcher = iAIPortraitFeatureServiceLIZ.getLauncher()) == null) {
                return;
            }
            launcher.onClickPortraitFromProfileAsset(contextLIZ, new AIPortraitEnterParams(null, null, this.LLLLILI, LLZLI(), null, false, null, null, 0L));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZZZZ() {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136140aac.LLZZZZ():void");
    }

    public final boolean a() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    public final boolean d() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    public final boolean isEditorProReplace() {
        BaseBundle baseBundle;
        return this.LLLLLZL == 14 && (baseBundle = (BaseBundle) this.e.getValue()) != null && baseBundle.getBoolean("Key_replace_item", false);
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [X.0aag] */
    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        int i;
        int i2;
        super.onActivityCreated(bundle);
        C139220afa c139220afa = new C139220afa(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), 0xmO.LIZ(this), this.LLL, C135670aZr.LIZ(this.LLLLIILLL), LLLIIIL(), LLLLILI(), 5, this.LLLLIIL);
        this.LLLF = c139220afa;
        c139220afa.LLLJL = this.LLLLZLL;
        c139220afa.LLLLLLIL = new C140840aiC();
        c139220afa.LLLLZI = this.LLLLLLZ;
        int i3 = this.LLLLLLLZIL;
        if (i3 != -1) {
            c139220afa.LLLII(i3, false);
        }
        C139220afa c139220afa2 = this.LLLF;
        c139220afa2.LLLIZZ = this.LLLLLZL;
        c139220afa2.LLLLLLLZIL(this.LLLLIILLL);
        C139220afa c139220afa3 = this.LLLF;
        c139220afa3.LLLJIL = this.LLLLZI;
        c139220afa3.LLLL = this.LLLLZIL;
        c139220afa3.LLLLLLZ(LLLLLIL() ? false : this.LLLIZZ);
        C139220afa c139220afa4 = this.LLLF;
        c139220afa4.LLJZ = true;
        c139220afa4.LLJLL = this.LLZLI;
        c139220afa4.LLLLZIL(this.LLLLLILLIL);
        C135320aZI c135320aZI = this.LLLLLZIL;
        if (c135320aZI != null) {
            this.LLLF.LLLLLZIL(c135320aZI);
        }
        this.LLLF.LLJLILLLLZIIL = new InterfaceC137000ac0() { // from class: X.0aTS
            /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
            /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
            @Override // X.InterfaceC137000ac0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r15, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r16) {
                /*
                    Method dump skipped, instructions count: 379
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C131700aTS.LIZ(android.view.View, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel):void");
            }
        };
        final GridLayoutManager albumHeaderBlurGridLayoutManager = this.LLLFFI != null ? new AlbumHeaderBlurGridLayoutManager(null, this.LLL) : new WrapGridLayoutManager((Context) null, this.LLL);
        albumHeaderBlurGridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0aae
            public final int LJFF(int i4) {
                if (this.LJ.LLLF.getItemViewType(i4) == 1) {
                    return ((GridLayoutManager) albumHeaderBlurGridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        this.LLLFF.setHasFixedSize(true);
        this.LLLFF.setItemViewCacheSize(this.LLL);
        this.LLLFF.setItemAnimator((00IB) null);
        this.LLLFF.setLayoutManager(albumHeaderBlurGridLayoutManager);
        this.LLLFF.addItemDecoration(LLJLL());
        this.LLLF.LLLLZI(this.LLLFF);
        this.LLLFF.setAdapter(this.LLLF);
        C139220afa c139220afa5 = this.LLLF;
        c139220afa5.LL = this.LLLIILIL;
        c139220afa5.LLLLLLZZ(this.LLLLLIL);
        this.LLLF.LLJJIJIL = LLLFZ();
        this.LLLF.LLLLLZL(this.LLLLLJLJLL, this.LLLLLL);
        C139220afa c139220afa6 = this.LLLF;
        c139220afa6.LLJLLL = this.LLLLLLLLLL;
        C127920aNM c127920aNM = this.LLLLLLJ;
        if (c127920aNM != null) {
            c139220afa6.LLLLLJLJLL(c127920aNM);
        }
        LLLZIL(2003);
        if (this.LLLIZZ) {
            this.LLLF.LLLLLZ(this.LLLJIL);
        }
        if (!this.LLZZLLIL && x() && !C137940adW.LIZIZ() && !isEditorProReplace() && (i = this.LLLLLZL) != 34 && i != 44 && !LLLLLIL() && (i2 = this.LLLLLZL) != 57 && i2 != 60) {
            this.LLLF.LLLLLLZ(true);
            036o r1 = this.LLZILL;
            if (r1 != null) {
                00fM.G0(r1, 8);
            }
            ((InterfaceC136320aau) this.d.getValue()).setEnterFrom("enter_from_multi");
        }
        this.a = new C136200aai(new InterfaceC136240aam() { // from class: X.0aag
            @Override // X.InterfaceC136240aam
            public final void LIZ() {
            }

            @Override // X.InterfaceC136240aam
            public final void LIZIZ() {
                this.LIZ.getClass();
                05xg.LIZLLL(0xj8.LIZIZ, "ChooseAiContentFragment", "handleIncrementalRefreshTriggered: refresh completed");
            }
        });
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145480apg(this, null), 3);
        if (C136230aal.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145200apE(this, null), 3);
        }
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131558635, layoutInflater, viewGroup, false);
        this.LLLII = viewGroup2;
        RecyclerView recyclerViewFindViewById = viewGroup2.findViewById(2131374937);
        this.LLLFF = recyclerViewFindViewById;
        recyclerViewFindViewById.setRecycledViewPool(C152240b0a.LIZ(this));
        this.LLLIIIL = (ViewStub) this.LLLII.findViewById(2131402323);
        this.LLZL = (ViewStub) this.LLLII.findViewById(2131402300);
        char c = (!this.LLZZ || this.LLLIZZ) ? '\b' : (char) 0;
        if (!x() && c == 0) {
            ViewStub viewStub = (ViewStub) this.LLLII.findViewById(2131402332);
            if (viewStub != null) {
                00fM.LJLJLLL(viewStub);
            }
            036o r1 = this.LLLII.findViewById(2131382854);
            this.LLZILL = r1;
            if (r1 != null) {
                00fM.G0(r1, (!this.LLZZ || this.LLLIZZ) ? 8 : 0);
            }
            036o r12 = this.LLZILL;
            if (r12 != null) {
                r12.setOnModeChangeListener(new InterfaceC135770aa1() { // from class: X.0aa7
                    @Override // X.InterfaceC135770aa1
                    public final void LIZ(boolean z) {
                        this.LIZ.LLLF.LLLLLLZ(z);
                        if (z) {
                            ((InterfaceC136320aau) this.LIZ.d.getValue()).setEnterFrom("enter_from_multi");
                        } else {
                            ((InterfaceC136320aau) this.LIZ.d.getValue()).setEnterFrom("enter_from_single");
                        }
                    }
                });
            }
        }
        1Hgi r13 = this.LLLFF;
        if (r13 instanceof 1Hgi) {
            r13.setFastScrollEnabled(true);
            this.LLLFF.setFastScrollListener(this.LLLLZLLIL);
        }
        RecyclerView recyclerView = this.LLLFF;
        if ((recyclerView instanceof 1Hgi) && recyclerView != null) {
            recyclerView.addOnScrollListener(new AsS27S0100000_17_I1(this, 4));
        }
        return this.LLLII;
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.Scene
    public final void onDestroy() {
        String string;
        super.onDestroy();
        boolean z = ((Number) this.c.getValue()).longValue() > 0;
        boolean zBooleanValue = ((Boolean) this.b.getValue()).booleanValue();
        if (!z || zBooleanValue) {
            return;
        }
        0xj8 r8 = 0xj8.LIZIZ;
        05xg.LIZLLL(r8, "ChooseAiContentFragment", "onDestroy: Page selected but data not loaded, reporting special event");
        Bundle bundle = this.mArguments;
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "video_shoot_page";
        }
        Bundle bundle2 = this.mArguments;
        String string2 = bundle2 != null ? bundle2.getString("shoot_tab_name") : null;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LLLLILI);
        c0ag4.LJ("shoot_way", this.LLLLIL);
        c0ag4.LJ("shoot_tab_name", string2);
        c0ag4.LJ("enter_from", string);
        047M.LJIIZILJ("enter_ai_image_tab", c0ag4.LIZ);
        05xg.LIZLLL(r8, "ChooseAiContentFragment", "reportPageSelectedButDataNotLoaded: reported special event");
    }

    @Override // com.bytedance.scene.Scene
    public final void onStart() {
        super.onStart();
        C136200aai c136200aai = this.a;
        if (c136200aai != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = c136200aai.LJ;
            if (!z && c136200aai.LIZIZ && jCurrentTimeMillis - c136200aai.LIZJ >= 2000 && jCurrentTimeMillis - c136200aai.LIZLLL >= 30000) {
                0xj8 r1 = 0xj8.LIZIZ;
                05xg.LIZLLL(r1, "IncrementalRefreshManager", "Performing incremental refresh on start");
                c136200aai.LIZ.LIZIZ();
                05xg.LIZLLL(r1, "IncrementalRefreshManager", "performIncrementalRefresh: executing incremental refresh");
                c136200aai.LIZLLL = System.currentTimeMillis();
            } else {
                String str = z ? "first_start" : !c136200aai.LIZIZ ? "initial_data_not_loaded" : jCurrentTimeMillis - c136200aai.LIZJ < 2000 ? "too_frequent_start" : jCurrentTimeMillis - c136200aai.LIZLLL < 30000 ? "too_frequent_refresh" : "unknown";
                0xj8 r2 = 0xj8.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Incremental refresh skipped: ");
                sbLIZ.append(str);
                05xg.LIZLLL(r2, "IncrementalRefreshManager", 02y4.LIZIZ(sbLIZ));
                c136200aai.LIZ.LIZ();
            }
            c136200aai.LIZJ = jCurrentTimeMillis;
            c136200aai.LJ = false;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145660apy(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145150ap9(this, null), 3);
    }

    public final boolean x() {
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("forbid_init_multi_mode", false)) {
            if (this.LLZZ) {
                C147780atO.LIZ.getClass();
                if (!C147780atO.LIZJ()) {
                }
                return true;
            }
            C147780atO c147780atO = C147780atO.LIZ;
            int i = this.LLLLLZL;
            c147780atO.getClass();
            if (C147780atO.LIZLLL(i, false)) {
                return true;
            }
        }
        return false;
    }

    public final void y() {
        if (this.LLLLII && this.LLZZZZ) {
            ChooseMediaViewModel chooseMediaViewModelLIZ = 0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                if (!chooseMediaViewModelLIZ.Eb3(sceneContext)) {
                    F(03FD.INSTANCE, true, true);
                    return;
                }
                List<? extends TikTokMediaModel> listLLIIL = 03SI.LLIIL(chooseMediaViewModelLIZ.LLJJLIIIJLLLLLLLZ);
                if (listLLIIL.size() != this.LLLF.LLLILZLLLI.size()) {
                    F(listLLIIL, true, true);
                }
            }
        }
    }
}
