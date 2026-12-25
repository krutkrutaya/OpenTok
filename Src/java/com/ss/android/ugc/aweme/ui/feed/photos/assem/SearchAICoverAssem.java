package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03cw;
import X.03om;
import X.049o;
import X.04BV;
import X.04FG;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.078b;
import X.082f;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.0CJj;
import X.0JzE;
import X.0JzI;
import X.0JzK;
import X.0JzP;
import X.0JzQ;
import X.0JzR;
import X.0Jzf;
import X.0Jzg;
import X.0loH;
import X.0loI;
import X.C0EJT;
import X.C24040EbO;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Transformations;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoNumIndicatorVM;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.SearchAICoverAssem$onViewCreated$;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchAICoverAssem extends BaseCellContentComponent<SearchAICoverAssem> implements PhotoOnIndexSetProtocol, PhotoGetInitPositionProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), 0JzE.LL);
    public final AssemVMLazy LLJJJ;
    public TuxTextView LLJJJIL;
    public VideoItemParams LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public IAutoAScrollAbility LLJJL;

    static {
        02zt r4 = new 02zt(SearchAICoverAssem.class, "positionVM", "getPositionVM()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoNumIndicatorVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public SearchAICoverAssem() {
        039j r0 = 02zz.LIZ(PhotoNumIndicatorVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol
    public final void O10(int i) {
        ct();
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        ISearchContextStateService iSearchContextStateService;
        Aweme aweme;
        SearchAICoverPolicy searchAICoverPolicy = SearchAICoverPolicy.INSTANCE;
        boolean z = false;
        if (searchAICoverPolicy.isAICoverPhoto(videoItemParams.getAweme()) && (((iSearchContextStateService = (ISearchContextStateService) PluggableExtentionKt.pluggableSpi$default(ISearchContextStateService.class, false, false, false, 14, (Object) null)) != null && iSearchContextStateService.LJI(videoItemParams.mEventType)) || ((aweme = videoItemParams.getAweme()) != null && SearchAICoverExtKt.getSearchAIInfo(aweme) != null))) {
            z = true;
        }
        return searchAICoverPolicy.isEligible(videoItemParams.getAweme(), z);
    }

    public final void Xs(int i) {
        if (i <= 0) {
            return;
        }
        IScreenComponentAbility iScreenComponentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IScreenComponentAbility.class, (String) null);
        boolean z = true;
        if ((iScreenComponentAbilityLIZ == null || iScreenComponentAbilityLIZ.Vd2()) && 03om.LJIILIIL > 0) {
            z = false;
        }
        PhotoNumIndicatorVM photoNumIndicatorVMBt = bt();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        if (!z) {
            i = 0;
        }
        photoNumIndicatorVMBt.setState(new C0EJT(iLIZJ + i, iScreenComponentAbilityLIZ != null ? iScreenComponentAbilityLIZ.Mf1() : 0));
    }

    public final void Ys(VideoItemParams videoItemParams) {
        View viewFindViewById;
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ;
        if (!this.LLJJJJLIIL || 0CJj.LIZIZ(videoItemParams.getAweme()) > 1) {
            return;
        }
        if (this.LLJJL == null && (iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(04tK.LIZ(this))) != null) {
            this.LLJJL = iAutoAScrollAbilityLIZIZ;
            Transformations.distinctUntilChanged(iAutoAScrollAbilityLIZIZ.No2()).observe(this, new 0loH(this));
        }
        if (((C24040EbO) bt().getState()).LL > 0) {
            return;
        }
        if (04tK.LIZ(this) instanceof 04FG) {
            Xs(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((HomePageCommonService) ServiceManager.get().getService(HomePageCommonService.class)).LIZ()))));
            return;
        }
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null || (viewFindViewById = r1.findViewById(2131374152)) == null) {
            return;
        }
        if (viewFindViewById.getHeight() > 0) {
            Xs(viewFindViewById.getHeight());
        } else {
            HandlerHook.viewPost(viewFindViewById, new 0loI(this, viewFindViewById));
        }
    }

    public final PhotoNumIndicatorVM bt() {
        return (PhotoNumIndicatorVM) this.LLJJJ.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = r6.LLJJJJ
            if (r4 != 0) goto L5
            return
        L5:
            java.lang.String r3 = r6.LLJJJJJIL
            boolean r0 = r6.LLJJJJLIIL
            r5 = 0
            r2 = 0
            if (r0 == 0) goto L68
            if (r3 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L65
            int r0 = r0.length()
            if (r0 == 0) goto L65
            X.02zH r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = (com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2) r0
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJJJ
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L63
            java.lang.String r1 = r0.getAid()
        L35:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L65
            r4 = 1
            X.03cw r1 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility> r0 = com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility r0 = (com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility) r0
            if (r0 == 0) goto L66
            int r1 = r0.ES1()
        L56:
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJJIL
            if (r0 == 0) goto L62
            if (r4 == 0) goto L5f
            if (r1 != 0) goto L5f
            r2 = 1
        L5f:
            X.0JzI.LIZIZ(r0, r3, r2)
        L62:
            return
        L63:
            r1 = r5
            goto L35
        L65:
            r4 = 0
        L66:
            r1 = -1
            goto L56
        L68:
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJJIL
            if (r0 == 0) goto L6f
            X.0JzI.LIZIZ(r0, r5, r2)
        L6f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.SearchAICoverAssem.ct():void");
    }

    public final void d2(Object obj) {
        String strLJJIFFI;
        Aweme aweme;
        SearchAIInfo searchAIInfo;
        String tag;
        String strLJJIFFI2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJJJJ = videoItemParams;
        boolean zTs = Ts(videoItemParams);
        this.LLJJJJLIIL = zTs;
        if (!zTs || (aweme = videoItemParams.getAweme()) == null || (searchAIInfo = SearchAICoverExtKt.getSearchAIInfo(aweme)) == null || (tag = searchAIInfo.getTag()) == null || (strLJJIFFI2 = w.LJJIFFI(tag, '\n', ' ', false)) == null || (strLJJIFFI = w.LJJIFFI(strLJJIFFI2, '\r', ' ', false)) == null || !(!c0.LJJJJJ(strLJJIFFI))) {
            strLJJIFFI = null;
        }
        this.LLJJJJJIL = strLJJIFFI;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null && tuxTextView.isAttachedToWindow()) {
            Ys(videoItemParams);
        }
        ct();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol
    public final void hj0(int i, int i2) {
        ct();
    }

    public final void onActive() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onActive();
        VideoItemParams videoItemParams = this.LLJJJJ;
        this.LLJJJJLIIL = videoItemParams != null && Ts(videoItemParams);
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null && tuxTextView.isAttachedToWindow() && videoItemParams != null) {
            Ys(videoItemParams);
        }
        ct();
    }

    public final void onDestroyView() {
        this.LLJJJJLIIL = false;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJL = null;
        this.LLJJJIL = null;
    }

    public final void onInActive() {
        this.LLJJJJLIIL = false;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            0JzI.LIZIZ(tuxTextView, (String) null, false);
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        VideoItemParams videoItemParams = this.LLJJJJ;
        if (videoItemParams != null) {
            Ys(videoItemParams);
        }
        ct();
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131387342);
        if (tuxTextViewFindViewById != null) {
            0JzI.LIZ(tuxTextViewFindViewById, true);
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJJJIL = tuxTextViewFindViewById;
        06Kz.LJIIIZ(this, bt(), 0JzQ.LL, (06D5) null, new 0Jzf(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 0JzP.LL, (06D5) null, new 0JzK(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 0Jzg.LL, (06D5) null, new 0JzR(), 6);
        03cw r2 = 04nN.LJIIL(this);
        05wP.LIZJ(r2, PhotoOnIndexSetProtocol.class, 0304.LJIILJJIL(new PhotoOnIndexSetProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new SearchAICoverAssem$onViewCreated$.inlined.registerProtocol.1(r2, this));
        }
        03cw r22 = 04nN.LJIIL(this);
        05wP.LIZJ(r22, PhotoGetInitPositionProtocol.class, 0304.LJIILJJIL(new PhotoGetInitPositionProtocol[]{this}));
        Lifecycle lifecycle2 = getLifecycle();
        if (lifecycle2 != null) {
            lifecycle2.addObserver(new SearchAICoverAssem$onViewCreated$.inlined.registerProtocol.2(r22, this));
        }
    }

    public final void unBind() {
        this.LLJJJJLIIL = false;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            0JzI.LIZIZ(tuxTextView, (String) null, false);
        }
    }
}
