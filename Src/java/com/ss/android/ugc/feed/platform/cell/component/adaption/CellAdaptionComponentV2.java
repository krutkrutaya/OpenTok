package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.00fM;
import X.02yg;
import X.04nN;
import X.050b;
import X.059S;
import X.05GD;
import X.05GF;
import X.05tA;
import X.06D5;
import X.06Kz;
import X.06mP;
import X.07Ei;
import X.0Acg;
import X.0Alr;
import X.0CZ4;
import X.0OPU;
import X.0PqR;
import X.0PqS;
import X.0TD3;
import X.0TD4;
import X.0TD5;
import X.0TD6;
import X.0TD7;
import X.0TD8;
import X.1Utb;
import X.1Utc;
import X.1Utd;
import X.1Ute;
import X.1Utf;
import X.1Utg;
import X.1Uth;
import X.1Uti;
import X.1Utj;
import X.1Utk;
import X.1Utl;
import X.1Utm;
import X.1Utn;
import X.1Uto;
import X.1Utp;
import X.1Utq;
import X.AbstractC316507al;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07b0;
import X.C08LW;
import X.C08SX;
import X.C08TM;
import X.C08YI;
import X.C08ZN;
import X.C09D2;
import X.C09DB;
import X.C09PI;
import X.C188703om;
import X.C4405082f;
import X.C4490085m;
import X.C460808Aa;
import X.C489608Lc;
import X.C536408bI;
import X.C536608bK;
import X.C536708bL;
import X.C536808bM;
import X.C536908bN;
import X.C537008bO;
import X.C537108bP;
import X.C537308bR;
import X.C537408bS;
import X.C758109Qj;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC210903sM;
import X.InterfaceC489508Lb;
import X.InterfaceC534408ay;
import X.InterfaceC534808b2;
import X.ViewOnLayoutChangeListenerC537508bT;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableAutoRecordInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class CellAdaptionComponentV2 extends BaseCellContentComponent<CellAdaptionComponentV2> implements CellAdaptionComponentAbility, InterfaceC129103fA {
    public final C08ZN LLJJIJIL;
    public FrameLayout LLJLIL;
    public 05tA LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public FrameLayout LLJLLIL;
    public Pair<? extends View, ? extends Function0<Unit>> LLJLLL;
    public Integer LLL;
    public Integer LLLF;
    public boolean LLLFZ;
    public final C02zH LLJJJ = C02zF.LIZJ(new C536408bI());
    public final C02zH LLJJJIL = C02zF.LIZIZ(02yg.NONE, new C536608bK());
    public final C02zH LLJJJJ = C02zF.LIZJ(new C536708bL(this));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new C536808bM(this));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new C536908bN(this));
    public final 05GF LLJJL = 05GD.LIZ(new C537008bO(this));
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new C537108bP(this));
    public final C02zH LLJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08bQ
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJZ = C02zF.LIZJ(new C537308bR());
    public final C537408bS LLJZIJLIL = new InterfaceC534808b2<VideoAdaptionResult>() { // from class: X.08bS
        @Override // X.InterfaceC534808b2
        public final void LIZ(InterfaceC413107wV interfaceC413107wV) {
            this.LIZ.tt((VideoAdaptionResult) interfaceC413107wV);
        }
    };
    public final ViewOnLayoutChangeListenerC537508bT LLLFF = new View.OnLayoutChangeListener() { // from class: X.08bT
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            Integer num;
            int i9 = i3 - i;
            int i10 = i4 - i2;
            int i11 = i7 - i5;
            int i12 = i8 - i6;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onLayoutChange]");
            sbLIZ.append(", ");
            sbLIZ.append("aweme:");
            Aweme awemeFt = this.LL.ft();
            sbLIZ.append(awemeFt != null ? awemeFt.getAid() : null);
            sbLIZ.append(", ");
            sbLIZ.append("view:");
            this.LL.getClass();
            sbLIZ.append(CellAdaptionComponentV2.ot(view));
            sbLIZ.append(", ");
            sbLIZ.append("w:");
            sbLIZ.append(i9);
            sbLIZ.append(", ");
            sbLIZ.append("h:");
            sbLIZ.append(i10);
            sbLIZ.append(", ");
            sbLIZ.append("oldw:");
            sbLIZ.append(i11);
            sbLIZ.append(", ");
            sbLIZ.append("oldh:");
            sbLIZ.append(i12);
            sbLIZ.append(", ");
            sbLIZ.append("left:");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append("top:");
            sbLIZ.append(i2);
            sbLIZ.append(", ");
            sbLIZ.append("transx:");
            sbLIZ.append(view.getTranslationX());
            sbLIZ.append(", ");
            sbLIZ.append("transy:");
            sbLIZ.append(view.getTranslationY());
            sbLIZ.append(", ");
            sbLIZ.append("visibility:");
            sbLIZ.append(view.getVisibility());
            sbLIZ.append(", ");
            02y4.LIZIZ(sbLIZ);
            if (view.getId() != this.LL.gt()) {
                return;
            }
            if (i9 == i11 && i10 == i12) {
                return;
            }
            Integer num2 = this.LL.LLL;
            if (num2 == null || i9 != num2.intValue() || (num = this.LL.LLLF) == null || i10 != num.intValue()) {
                this.LL.LLL = Integer.valueOf(i9);
                this.LL.LLLF = Integer.valueOf(i10);
                HandlerHook.viewPost(view, new 0BW4(this.LL, i9, i10));
            }
        }
    };
    public final int LLLFFI = 2131402069;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.08bS] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.08bT] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.08ZN] */
    public CellAdaptionComponentV2() {
        final String str = "FeedCellAdaptionComponentV2";
        this.LLJJIJIL = new 050b(str) { // from class: X.08ZN
            public static final /* synthetic */ int LJ = 0;
        };
    }

    public static FeedVideoAdaptionProvider lt(CellAdaptionComponentV2 cellAdaptionComponentV2) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        UgcPlayableAutoRecordInfo playableAutoRecordInfo;
        Aweme awemeFt = cellAdaptionComponentV2.ft();
        cellAdaptionComponentV2.getClass();
        Object obj = null;
        if (awemeFt == null || (contentModel = awemeFt.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (playableAutoRecordInfo = standardBusinessModel.getPlayableAutoRecordInfo()) == null || !Intrinsics.LJI(playableAutoRecordInfo.isPlayableRecord(), Boolean.TRUE)) {
            return null;
        }
        Iterator it = ((List) cellAdaptionComponentV2.LLJZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((FeedVideoAdaptionProvider) next).LIZ()) {
                obj = next;
                break;
            }
        }
        return (FeedVideoAdaptionProvider) obj;
    }

    public static String ot(View view) {
        int id = view.getId();
        return id == 2131401809 ? "video_container_area" : id == 2131402069 ? "video_visible_area_container" : id == 2131369224 ? "cover" : id == 2131377391 ? "interact_stickers" : id == 2131401752 ? "video_adapted_wrapper_container" : "other_view";
    }

    public static void st(C09PI c09pi, CellAdaptionComponentV2 cellAdaptionComponentV2, String str, Integer num, Integer num2, Integer num3, Integer num4, String str2) {
        ((InterfaceC210903sM) cellAdaptionComponentV2.LLJJJ.getValue()).LIZLLL(str, str2, c09pi.getStr(), num, num2, num3, num4, null, null, null, null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final boolean AT0(boolean z) {
        return false;
    }

    @Override // 
    /* renamed from: Dt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        C09PI c09pi = C09PI.VIDEO_BIND;
        05tA r0 = this.LLJLILLLLZIIL;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.getWidth()) : null;
        05tA r02 = this.LLJLILLLLZIIL;
        pt(c09pi, numValueOf, r02 != null ? Integer.valueOf(r02.getHeight()) : null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public boolean Fg0() {
        return false;
    }

    public void Ft() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public AdaptionPaddingValues Gk2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void LLFZ() {
        InterfaceC210903sM interfaceC210903sM = (InterfaceC210903sM) this.LLJJJ.getValue();
        Aweme awemeFt = ft();
        interfaceC210903sM.LIZJ(awemeFt != null ? awemeFt.getAid() : null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public void La1(String str, Integer num, Integer num2, View... viewArr) {
        C08SX.LIZ(str, num, num2, viewArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ac A[PHI: r1
  0x00ac: PHI (r1v28 kotlin.Pair<? extends android.view.View, ? extends kotlin.jvm.functions.Function0<kotlin.Unit>>) = 
  (r1v5 kotlin.Pair<? extends android.view.View, ? extends kotlin.jvm.functions.Function0<kotlin.Unit>>)
  (r1v29 kotlin.Pair<? extends android.view.View, ? extends kotlin.jvm.functions.Function0<kotlin.Unit>>)
 binds: [B:100:0x024a, B:28:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0243  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Lt(com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2.Lt(com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final VideoAdaptionResult MO2() {
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout == null) {
            return null;
        }
        int width = frameLayout.getWidth();
        int height = frameLayout.getHeight();
        Float fValueOf = Float.valueOf(frameLayout.getTranslationX());
        Float fValueOf2 = Float.valueOf(frameLayout.getTranslationY());
        Float.valueOf(0.0f);
        VideoAdaptionResult videoAdaptionResult = new VideoAdaptionResult(width, height, fValueOf, fValueOf2, null);
        videoAdaptionResult.isDimensionValid();
        return videoAdaptionResult;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public boolean SJ0() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final 0CZ4 SY1(Context context, Aweme aweme, OcrLocation ocrLocation, ViewGroup viewGroup) {
        0CZ4 r2 = new 0CZ4(0, 0);
        VideoAdaptionResult videoAdaptionResultMO2 = MO2();
        if (videoAdaptionResultMO2 != null) {
            r2.LIZ = videoAdaptionResultMO2.getWidth();
            r2.LIZIZ = videoAdaptionResultMO2.getHeight();
        }
        return r2;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public VideoAdaptionResult W13() {
        VideoAdaptionResult videoAdaptionResultXs;
        VideoAdaptionResult videoAdaptionResult = (VideoAdaptionResult) kt().LLJJIJIL;
        FeedVideoAdaptionProvider feedVideoAdaptionProviderLt = lt(this);
        return (feedVideoAdaptionProviderLt == null || (videoAdaptionResultXs = Xs(feedVideoAdaptionProviderLt, videoAdaptionResult)) == null) ? videoAdaptionResult : videoAdaptionResultXs;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public int WM1() {
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public boolean Ww0() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final void Xp1(InterfaceC534808b2<VideoAdaptionResult> interfaceC534808b2, boolean z) {
        kt().LIZIZ(interfaceC534808b2, z, false);
    }

    public final VideoAdaptionResult Xs(FeedVideoAdaptionProvider feedVideoAdaptionProvider, VideoAdaptionResult videoAdaptionResult) {
        Aweme awemeFt = ft();
        if (awemeFt != null) {
            05tA r0 = this.LLJLILLLLZIIL;
            Integer numValueOf = r0 != null ? Integer.valueOf(r0.getWidth()) : null;
            05tA r02 = this.LLJLILLLLZIIL;
            VideoAdaptionResult videoAdaptionResultLIZIZ = feedVideoAdaptionProvider.LIZIZ(awemeFt, videoAdaptionResult, numValueOf, r02 != null ? Integer.valueOf(r02.getHeight()) : null);
            if (videoAdaptionResultLIZIZ != null) {
                return videoAdaptionResultLIZIZ;
            }
        }
        return videoAdaptionResult;
    }

    public final void Ys() {
        05tA r5 = this.LLJLILLLLZIIL;
        if (r5 != null && C188703om.LJIILJJIL == 0 && ((0Alr) this.LLJJJIL.getValue()).isEnabled()) {
            0Alr r4 = (0Alr) this.LLJJJIL.getValue();
            C4490085m c4490085m = df().LJ;
            Fragment fragment = c4490085m != null ? c4490085m.LIZJ : null;
            07Ei r0 = df().LIZIZ();
            String str = r0 != null ? r0.LIZ : null;
            C4490085m c4490085m2 = df().LJ;
            r4.LIZJ(r5, fragment, str, c4490085m2 != null ? c4490085m2.LJIIIZ : null);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    @06mP
    public final void bM2(Context context, View view, Integer num, Integer num2, ViewGroup viewGroup, Aweme aweme) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public InterfaceC534408ay bS2() {
        return null;
    }

    public C08TM bt(Aweme aweme, int i, int i2) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final void bv2(InterfaceC534808b2<VideoAdaptionResult> interfaceC534808b2) {
        kt().LJ(interfaceC534808b2);
    }

    public InterfaceC489508Lb ct() {
        return new C489608Lc();
    }

    public String et() {
        return "feed_cell";
    }

    public final Aweme ft() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams != null) {
            return videoItemParams.getAweme();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public int gt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void j4(int i, Aweme aweme) {
        05tA r1;
        ((InterfaceC210903sM) this.LLJJJ.getValue()).LIZIZ(aweme != null ? aweme.getAid() : null);
        if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && C188703om.LJIILJJIL == 0 && ((0Alr) this.LLJJJIL.getValue()).isEnabled() && (r1 = this.LLJLILLLLZIIL) != null) {
            HandlerHook.viewPost(r1, new 0OPU(this));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    @06mP
    public final void jK0(Context context, Aweme aweme, View view, OcrLocation ocrLocation, ViewGroup viewGroup) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public AdaptionPaddingValues jS1() {
        return null;
    }

    public final AbstractC316507al jt() {
        return (AbstractC316507al) this.LLJJJJJIL.getValue();
    }

    public final C08LW kt() {
        return (C08LW) this.LLJJJJ.getValue();
    }

    public final IVideoCellAbility mt() {
        return (IVideoCellAbility) this.LLJJJJLIIL.getValue();
    }

    public View.OnLayoutChangeListener nt() {
        return this.LLLFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public void onHostDestroy() {
        super.onHostDestroy();
        for (View view : AnonymousClass0304.LJIIJJI(this.LLJLIL, this.LLJLLIL, this.LLJLILLLLZIIL, this.LLJLL)) {
            if (view != null) {
                view.removeOnLayoutChangeListener(nt());
            }
        }
        kt().LJ(this.LLJZIJLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public void onRenderFirstFrame(String str) {
        View videoView;
        VideoAdaptionResult videoAdaptionResultW13 = W13();
        if (videoAdaptionResultW13 == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null && (!C758109Qj.LIZ(frameLayout, videoAdaptionResultW13))) {
            C07b0.LIZIZ(new Pair("msg", new 1Utn()), new Pair("aweme", new 1Utp(this)), new Pair("width", new 1Utg(frameLayout)), new Pair("height", new 1Uth(frameLayout)), new Pair("transx", new 1Utc(frameLayout)), new Pair("transy", new 1Utd(frameLayout)), new Pair("visibility", new 1Uti(frameLayout)), new Pair("result", new 1Utm(videoAdaptionResultW13)));
        }
        IVideoCellAbility iVideoCellAbilityMt = mt();
        if (iVideoCellAbilityMt != null && (videoView = iVideoCellAbilityMt.getVideoView()) != null && (!C758109Qj.LIZ(videoView, videoAdaptionResultW13))) {
            C07b0.LIZIZ(new Pair("msg", new 0PqR()), new Pair("aweme", new 0TD3(this)), new Pair("width", new 0TD4(videoView)), new Pair("height", new 0TD5(videoView)), new Pair("transx", new 0TD6(videoView)), new Pair("transy", new 0TD7(videoView)), new Pair("visibility", new 0TD8(videoView)), new Pair("result", new 0PqS(videoAdaptionResultW13)));
        }
        FrameLayout frameLayout2 = this.LLJLLIL;
        if (frameLayout2 == null || !(!C758109Qj.LIZ(frameLayout2, videoAdaptionResultW13))) {
            return;
        }
        C07b0.LIZIZ(new Pair("msg", new 1Uto()), new Pair("aweme", new 1Utq(this)), new Pair("width", new 1Utj(frameLayout2)), new Pair("height", new 1Utk(frameLayout2)), new Pair("transx", new 1Ute(frameLayout2)), new Pair("transy", new 1Utb(frameLayout2)), new Pair("visibility", new 1Utf(frameLayout2)), new Pair("result", new 1Utl(videoAdaptionResultW13)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJL.getValue(), new C002802zt() { // from class: X.09Cz
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new C09D2(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJL.getValue(), new C002802zt() { // from class: X.09D6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, new C09DB(), 6);
        kt().LIZIZ(this.LLJZIJLIL, true, true);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131377391);
        if (frameLayout != null) {
            this.LLJLIL = frameLayout;
            00fM.LJLLL(0, frameLayout);
            frameLayout.addOnLayoutChangeListener(nt());
        }
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131401752);
        if (frameLayout2 != null) {
            this.LLJLLIL = frameLayout2;
            00fM.LJLLL(0, frameLayout2);
            frameLayout2.addOnLayoutChangeListener(nt());
        }
        05tA r1 = view.findViewById(2131402069);
        if (r1 != null) {
            this.LLJLILLLLZIIL = r1;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            r1.addOnLayoutChangeListener(nt());
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131401809);
        if (linearLayout != null) {
            this.LLJLL = linearLayout;
            00fM.LJLLLLLL(0, linearLayout);
            linearLayout.addOnLayoutChangeListener(nt());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    @06mP
    public void pG2(Context context, Aweme aweme, View view, View view2, OcrLocation ocrLocation, ViewGroup viewGroup) {
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1917770024) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(X.C09PI r27, java.lang.Integer r28, java.lang.Integer r29) {
        /*
            Method dump skipped, instructions count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2.pt(X.09PI, java.lang.Integer, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public AdaptionPaddingValues te2() {
        return null;
    }

    public void tt(VideoAdaptionResult videoAdaptionResult) {
        VideoAdaptionResult videoAdaptionResultXs;
        FeedVideoAdaptionProvider feedVideoAdaptionProviderLt = lt(this);
        if (feedVideoAdaptionProviderLt != null && (videoAdaptionResultXs = Xs(feedVideoAdaptionProviderLt, videoAdaptionResult)) != null) {
            videoAdaptionResult = videoAdaptionResultXs;
        }
        Lt(videoAdaptionResult, "1. video adaption finish");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void unBind() {
        InterfaceC210903sM interfaceC210903sM = (InterfaceC210903sM) this.LLJJJ.getValue();
        Aweme awemeFt = ft();
        interfaceC210903sM.LIZ(awemeFt != null ? awemeFt.getAid() : null);
        kt().LLJJIJIL = null;
        IVideoCellAbility iVideoCellAbilityMt = mt();
        View videoView = iVideoCellAbilityMt != null ? iVideoCellAbilityMt.getVideoView() : null;
        IVideoCellAbility iVideoCellAbilityMt2 = mt();
        View viewAt2 = iVideoCellAbilityMt2 != null ? iVideoCellAbilityMt2.at2() : null;
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout != null) {
            00fM.Jd(frameLayout, 0.0f);
        }
        if (videoView != null) {
            00fM.Id(videoView, 0.0f);
        }
        FrameLayout frameLayout2 = this.LLJLIL;
        if (frameLayout2 != null) {
            00fM.Jd(frameLayout2, 0.0f);
        }
        if (viewAt2 != null) {
            00fM.Id(viewAt2, 0.0f);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public View ww0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final boolean yO0() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public 0Acg zz2() {
        return null;
    }
}
