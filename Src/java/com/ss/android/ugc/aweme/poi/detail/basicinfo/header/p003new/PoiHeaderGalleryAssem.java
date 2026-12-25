package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new;

import X.00DY;
import X.00Ke;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.039j;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03f8;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05aF;
import X.05ha;
import X.08Q8;
import X.08hw;
import X.09MF;
import X.09uO;
import X.0Adm;
import X.0B1e;
import X.0BAq;
import X.0G77;
import X.0QGB;
import X.0QGJ;
import X.0QIv;
import X.0Qjv;
import X.0Qk0;
import X.0Rw8;
import X.0StY;
import X.0c5J;
import X.0dee;
import X.0q5T;
import X.1N13;
import X.1UaR;
import X.AnonymousClass1186;
import X.C119S;
import X.C119U;
import X.C11KI;
import X.C11UQ;
import X.C1641112tl;
import X.EnumC1210711Fp;
import X.InterfaceC1404511wh;
import Y.ARunnableS77S0100000_28_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Looper;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiHeadAiSummary;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailContentTouchAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailHeaderImageAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailSpringScrollAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailTopChrome;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS49S0001000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderGalleryAssem extends PoiDetailBaseUiSlotComponent<PoiHeaderGalleryModule> implements ContainerEventDispatcher$IPoiDetailSpringScrollAbility, ContainerEventDispatcher$IPoiDetailContentTouchAbility, ContainerEventDispatcher$PageScrollCallBackAbility, IHeaderGalleryAbility {
    public static final C119U LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public static final int LLJZIJLIL;
    public static final int LLL;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 1UaR LLJJIJIL;
    public PictureAlbum LLJJJ;
    public Animator LLJJJIL;
    public Animator LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Map<Integer, Boolean> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final BPEAHandler LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final ARunnableS77S0100000_28_I1 LLJLL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.119U] */
    static {
        02zt r3 = new 02zt(PoiHeaderGalleryAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(PoiHeaderGalleryAssem.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLayoutHeaderGalleryBinding;", 0)};
        LLJLLIL = new Object() { // from class: X.119U
        };
        LLJZ = 242;
        LLJZIJLIL = 24;
        LLL = 16;
    }

    public PoiHeaderGalleryAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 178));
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 392));
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 391));
        this.LLJLL = new ARunnableS77S0100000_28_I1(this, 32);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailSpringScrollAbility
    public final void B1(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJJJJLIIL = i;
            0QGB.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLJZ))) + Math.abs(i), gt().LLJJJJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        ArrayList arrayList;
        String str;
        String str2;
        0G77 r6;
        TuxTextView tuxTextView;
        List<UrlModel> picturesByExperiment;
        Integer numValueOf;
        String strValueOf;
        List<UrlModel> picturesByExperiment2;
        List<UrlModel> picturesByExperiment3;
        Integer num;
        PoiHeaderGalleryModule poiHeaderGalleryModule = (PoiHeaderGalleryModule) baseComponentData;
        super.FJ0(poiHeaderGalleryModule);
        this.LLJJJ = poiHeaderGalleryModule.getPictureAlbum();
        PictureAlbum pictureAlbum = poiHeaderGalleryModule.getPictureAlbum();
        int type = (pictureAlbum == null || (num = pictureAlbum.uiType) == null) ? 0dee.DOT_STYLE.getType() : num.intValue();
        if (type == 0dee.DOT_STYLE.getType()) {
            lt();
            PictureAlbum pictureAlbum2 = poiHeaderGalleryModule.getPictureAlbum();
            int iLIZJ = 0QGJ.LIZJ((pictureAlbum2 == null || (picturesByExperiment3 = pictureAlbum2.getPicturesByExperiment()) == null) ? null : Integer.valueOf(picturesByExperiment3.size()));
            if (iLIZJ > 1) {
                09uO.LIZJ(gt().LLJJIJIIJIL);
                gt().LLJJIJIIJIL.setCount(iLIZJ);
                gt().LLJJIJIIJIL.setLifecycleOwner(this);
                gt().LLJJIJIIJIL.LLJJJJJIL = true;
                gt().LLJJIJIIJIL.setSelectedIndex(0);
            } else {
                09uO.LIZ(gt().LLJJIJIIJIL);
            }
            PictureAlbum pictureAlbum3 = poiHeaderGalleryModule.getPictureAlbum();
            if (0QGJ.LIZJ((pictureAlbum3 == null || (picturesByExperiment2 = pictureAlbum3.getPicturesByExperiment()) == null) ? null : Integer.valueOf(picturesByExperiment2.size())) > 0QGJ.LIZJ(pictureAlbum3 != null ? pictureAlbum3.imageCountLabelShowThreshold : null)) {
                0BAq r62 = gt().LLJJIJIL;
                05Dm r3 = new 05Dm();
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r3.LIZ = 2130774195;
                r3.LJ = 2131100578;
                r62.setStartIcon(r3);
                0BAq r63 = gt().LLJJIJIL;
                if (pictureAlbum3 != null) {
                    strValueOf = pictureAlbum3.totalCountDisplay;
                    numValueOf = (strValueOf == null || strValueOf.length() <= 0) ? Integer.valueOf(pictureAlbum3.totalPictureNum) : null;
                    r63.setText(strValueOf);
                    09uO.LIZJ(gt().LLJJIJIL);
                }
                strValueOf = String.valueOf(0QGJ.LIZJ(numValueOf));
                r63.setText(strValueOf);
                09uO.LIZJ(gt().LLJJIJIL);
            } else {
                09uO.LIZ(gt().LLJJIJIL);
            }
        } else if (type == 0dee.NUMBER_STYLE.getType()) {
            lt();
            09uO.LIZ(gt().LLJJIJIIJIL);
        }
        PictureAlbum pictureAlbum4 = poiHeaderGalleryModule.getPictureAlbum();
        final 08Q8 r8 = gt().LLJJJIL;
        ArrayList arrayList2 = new ArrayList();
        if (pictureAlbum4 == null || (picturesByExperiment = pictureAlbum4.getPicturesByExperiment()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(picturesByExperiment, 10));
            int i = 0;
            for (Object obj : picturesByExperiment) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                UrlModel urlModel = (UrlModel) obj;
                List<PoiPicture> list = pictureAlbum4.poiPictures;
                arrayList.add(new AnonymousClass1186(urlModel, list != null ? (PoiPicture) 03SI.LJJLIIIJ(i, list) : null));
                i = i2;
            }
        }
        arrayList2.addAll(arrayList);
        09MF state = r8.getViewItemOperator().getState();
        state.LJFF((Runnable) null);
        state.LIZLLL(arrayList2, (Runnable) null);
        if (r8.isFakeDragging()) {
            r8.registerOnPageChangeCallback(new 00Ke() { // from class: X.119T
                public final /* synthetic */ int LLJJIJI = 0;

                public final void onPageScrollStateChanged(int i3) {
                    if (i3 != 0 || r8.isFakeDragging()) {
                        return;
                    }
                    r8.setCurrentItem(this.LLJJIJI);
                    r8.unregisterOnPageChangeCallback(this);
                }
            });
        } else {
            r8.setCurrentItem(0);
        }
        mt();
        PoiHeadAiSummary aiSummary = poiHeaderGalleryModule.getAiSummary();
        if (aiSummary != null && (str = aiSummary.recommendationText) != null && str.length() > 0) {
            0c5J r7 = gt().LLJJIJI;
            PoiHeadAiSummary aiSummary2 = poiHeaderGalleryModule.getAiSummary();
            r7.getClass();
            if (aiSummary2 != null) {
                String str3 = aiSummary2.recommendationText;
                if (str3 != null && (tuxTextView = r7.LL) != null) {
                    tuxTextView.setText(str3);
                }
                DynamicIcon dynamicIcon = aiSummary2.icon;
                if (dynamicIcon != null && (str2 = dynamicIcon.tuxToken) != null) {
                    try {
                        02zH r0 = 0B1e.LIZ;
                        r6 = 0B1e.LJFF(r7.getContext(), str2);
                        030D.constructor-impl(r6);
                    } catch (Throwable th) {
                        r6 = new 030F(th);
                        030D.constructor-impl(r6);
                    }
                    if (030D.isFailure-impl(r6)) {
                        r6 = null;
                    }
                    0G77 r64 = r6;
                    if (r64 != null) {
                        05Dm r32 = new 05Dm();
                        r32.LIZ = r64.LIZ;
                        r32.LJ = 2131099692;
                        TuxIconView tuxIconView = r7.LLJJIJI;
                        if (tuxIconView != null) {
                            tuxIconView.setTuxIcon(r32);
                        }
                    }
                }
            }
            TextPaint paint = gt().LLJJIJIL.getPaint();
            PictureAlbum pictureAlbum5 = this.LLJJJ;
            if (pictureAlbum5 != null) {
                Integer numValueOf2 = Integer.valueOf(pictureAlbum5.totalPictureNum);
                if (0Adm.LIZ(Integer.valueOf(numValueOf2.intValue()))) {
                    int iIntValue = numValueOf2.intValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("5/");
                    sbLIZ.append(iIntValue);
                    05Ch.LJIIIZ(gt().LLJJIJI, (Integer) null, (Integer) null, Integer.valueOf((int) (05Bb.LIZJ(04BV.LIZIZ(20)) + paint.measureText(02y4.LIZIZ(sbLIZ)) + 0QGB.LIZLLL(gt().LLJJIJIL) + 0QGB.LJI(gt().LLJJIJIL))), (Integer) null, false, 27);
                    09uO.LIZJ(gt().LLJJIJI);
                }
            }
            nt(1);
        }
        09uO.LIZ(gt().LLJJIJI);
        00DY r11 = new 00DY();
        r11.LJII(gt().LLJJJ);
        r11.LJIIJJI(gt().LLJJIJIL.getId(), -2);
        r11.LJI(gt().LLJJIJIL.getId(), 3);
        r11.LJI(gt().LLJJIJIL.getId(), 4);
        r11.LJIIIZ(gt().LLJJIJIL.getId(), 4, 0, 4, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLL))) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLJZIJLIL))));
        r11.LIZIZ(gt().LLJJJ);
        PoiHeadAiSummary aiSummary3 = poiHeaderGalleryModule.getAiSummary();
        if (aiSummary3 == null || !Intrinsics.LJI(aiSummary3.clickEnable, Boolean.FALSE)) {
            00fM.L7(new Aj0S477S0200000_28_I1(poiHeaderGalleryModule, this, 45), gt().LLJJIJI);
        } else {
            0c5J r33 = gt().LLJJIJI;
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r33);
            }
            r33.setOnClickListener(null);
            gt().LLJJIJI.setClickable(false);
        }
        nt(1);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void Ov(int i) {
        0QIv.LIZIZ(new AwS49S0001000_28_I1(i, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04b8  */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.IHeaderGalleryAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y81(java.lang.String r37, com.bytedance.lighten.loader.SmartImageView r38, com.ss.android.ugc.aweme.base.model.UrlModel r39) {
        /*
            Method dump skipped, instructions count: 1211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryAssem.Y81(java.lang.String, com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.base.model.UrlModel):void");
    }

    public final int contentLayoutId() {
        return 2131564518;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void eh(int i) {
        Animator animator;
        Animator animator2;
        Animator animator3;
        0QIv.LIZIZ(new AwS49S0001000_28_I1(i, 1));
        if (i >= this.LLJJJJJIL && getContentView().getAlpha() > 0.0f && ((animator2 = this.LLJJJJ) == null || !animator2.isStarted())) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContentView(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            this.LLJJJJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
            Animator animator4 = this.LLJJJIL;
            if (animator4 != null && animator4.isStarted() && (animator3 = this.LLJJJIL) != null) {
                animator3.cancel();
            }
            this.LLJLIL.removeCallbacks(this.LLJLL);
            return;
        }
        if (i > this.LLJJJJJIL || getContentView().getAlpha() >= 1.0f) {
            return;
        }
        Animator animator5 = this.LLJJJIL;
        if (animator5 == null || !animator5.isStarted()) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getContentView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            this.LLJJJIL = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.start();
            Animator animator6 = this.LLJJJJ;
            if (animator6 != null && animator6.isStarted() && (animator = this.LLJJJJ) != null) {
                animator.cancel();
            }
            mt();
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final C119S gt() {
        1UaR r1 = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJLLL;
        return (C119S) r1.LIZ(this);
    }

    public final PageFinder jt() {
        return (PageFinder) this.LLJLILLLLZIIL.getValue();
    }

    public final PoiDetailInfoViewModel kt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJLLL;
        return (PoiDetailInfoViewModel) assemVMLazy.LIZ();
    }

    public final void lt() {
        if (gt().LLJJIJIL.getBackground() == null) {
            0BAq r3 = gt().LLJJIJIL;
            08hw r2 = new 08hw();
            r2.LIZ = 04Ct.LIZJ(2131100576, getContentView().getContext());
            r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
            r3.setBackground(r2.LIZ(getContentView().getContext()));
        }
    }

    public final void mt() {
        if (this.LLJL) {
            return;
        }
        this.LLJLIL.removeCallbacks(this.LLJLL);
        00fM.LJJZZI(3000L, this.LLJLIL, this.LLJLL);
    }

    public final void nt(int i) {
        PictureAlbum pictureAlbum;
        List<UrlModel> picturesByExperiment;
        PoiHeaderGalleryModule poiHeaderGalleryModule = (PoiHeaderGalleryModule) C11UQ.LIZJ(this);
        if (poiHeaderGalleryModule == null || (pictureAlbum = poiHeaderGalleryModule.getPictureAlbum()) == null) {
            return;
        }
        Integer num = pictureAlbum.uiType;
        int type = 0dee.NUMBER_STYLE.getType();
        if (num == null || num.intValue() != type) {
            return;
        }
        PictureAlbum pictureAlbum2 = this.LLJJJ;
        int iLIZJ = 0QGJ.LIZJ((pictureAlbum2 == null || (picturesByExperiment = pictureAlbum2.getPicturesByExperiment()) == null) ? null : Integer.valueOf(picturesByExperiment.size()));
        PictureAlbum pictureAlbum3 = this.LLJJJ;
        if (iLIZJ <= 0QGJ.LIZJ(pictureAlbum3 != null ? pictureAlbum3.imageCountLabelShowThreshold : null)) {
            09uO.LIZ(gt().LLJJIJIL);
            return;
        }
        PictureAlbum pictureAlbum4 = this.LLJJJ;
        if (pictureAlbum4 != null) {
            Integer numValueOf = Integer.valueOf(pictureAlbum4.totalPictureNum);
            if (0Adm.LIZ(Integer.valueOf(numValueOf.intValue()))) {
                int iIntValue = numValueOf.intValue();
                0BAq r2 = gt().LLJJIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append('/');
                sbLIZ.append(iIntValue);
                r2.setText(02y4.LIZIZ(sbLIZ));
                09uO.LIZJ(gt().LLJJIJIL);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        this.LLJL = false;
        kt().La3(EnumC1210711Fp.GALLERY_HEADER);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderGalleryAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        this.LLJL = true;
        this.LLJLIL.removeCallbacksAndMessages(null);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderGalleryAbility.class, (String) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJLIL.removeCallbacks(this.LLJLL);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        mt();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        Context context;
        super.onViewCreated(view);
        getContentView().setTag(1706771800, "head_pic");
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r8 = 04nN.LIZ(r6, ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r6, this, ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.IPoiDetailSpringScrollAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            03dX r82 = 04nN.LIZ(r6, ContainerEventDispatcher$IPoiDetailContentTouchAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r6, this, ContainerEventDispatcher$IPoiDetailContentTouchAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(this);
                    r12.LIZ.add(r82);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(ContainerEventDispatcher$IPoiDetailContentTouchAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$IPoiDetailContentTouchAbility.class}, r12);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.IPoiDetailContentTouchAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance2, ContainerEventDispatcher$IPoiDetailContentTouchAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            03dX r83 = 04nN.LIZ(r6, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r83 == null) {
                04nN.LJII(r6, this, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler3 = Proxy.getInvocationHandler(r83);
                    if (!(invocationHandler3 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler3.LIZ.add(this);
                } catch (IllegalArgumentException unused3) {
                    0q5T r13 = new 0q5T();
                    r13.LIZ.add(this);
                    r13.LIZ.add(r83);
                    Object objNewProxyInstance3 = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r13);
                    if (objNewProxyInstance3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance3, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        0QGB.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLJZ))), gt().LLJJJJ);
        05Ch.LJIIIZ(gt().LLJJIJI, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLJZIJLIL))) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLL)))), false, 23);
        ot();
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1826);
        poiDetailTopChrome.getClass();
        PoiDetailTopChrome.LIZIZ(c11kiLIZ, this, awS518S0100000_28_I1);
        09uO.LIZ(gt().LLJJIJI);
        00zJ.LJ(gt().LLJJIJI, new AwS549S0100000_28_I1(this, 955));
        gt().LLJJIJIIJIL.LLJJJJJIL = true;
        gt().LLJJJJ.setPager(gt().LLJJJIL);
        gt().LLJJJJ.setTriggerLength(05ha.LIZIZ(gt().LLJJJJ.getContext()) / 10);
        gt().LLJJJJ.setScrollAction(new InterfaceC1404511wh() { // from class: X.119R
            @Override // X.InterfaceC1404511wh
            public final void LIZ() {
                this.LIZ.mt();
            }

            @Override // X.InterfaceC1404511wh
            public final void LIZIZ() {
                UrlModel urlModel;
                UrlModel urlModel2;
                AnonymousClass1186 anonymousClass1186;
                int iLJIIIIZZ = this.LIZ.gt().LLJJJIL.getViewItemOperator().getState().LJIIIIZZ();
                if (iLJIIIIZZ > 0) {
                    try {
                        07QX r14 = this.LIZ.gt().LLJJJIL.getViewItemOperator().getState().LJI(iLJIIIIZZ - 1);
                        urlModel2 = (!(r14 instanceof AnonymousClass1186) || (anonymousClass1186 = (AnonymousClass1186) r14) == null) ? null : anonymousClass1186.LL;
                        030D.constructor-impl(urlModel2);
                    } catch (Throwable th) {
                        urlModel2 = new 030F(th);
                        030D.constructor-impl(urlModel2);
                    }
                    if (030D.isFailure-impl(urlModel2)) {
                        urlModel2 = null;
                    }
                    urlModel = urlModel2;
                } else {
                    urlModel = null;
                }
                this.LIZ.Y81("slide_to_album", null, urlModel);
            }
        });
        if (!0Qjv.LIZ() && (context = getContext()) != null) {
            08Q8 r3 = gt().LLJJJIL;
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774207;
            r2.LJ = 2131100605;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(56));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r14 = new 08hw();
            r14.LIZIZ = 2131100588;
            r3.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r14.LIZ(context)));
        }
        08Q8 r32 = gt().LLJJJIL;
        r32.getViewItemOperator().LJIIIIZZ(new Class[]{PoiHeaderGalleryCell.class});
        r32.registerOnPageChangeCallback(new C1641112tl(this, 9));
        0StY viewItemOperator = r32.getViewItemOperator();
        1N13 r0 = new 1N13();
        r0.LIZ = 1;
        viewItemOperator.LJII(r0);
        00zJ.LJ(r32, new AwS549S0100000_28_I1(this, 953));
        if (0Qk0.LIZ().enableLcpTrack > 0) {
            0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 177));
        }
    }

    public final void ot() {
        ContainerEventDispatcher$IPoiDetailHeaderImageAbility containerEventDispatcher$IPoiDetailHeaderImageAbility;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLJZ))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLJZIJLIL)));
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        int iLIZJ2 = 05ha.LIZJ(getContentView().getContext());
        poiDetailTopChrome.getClass();
        int iLIZ = iLIZJ2 + PoiDetailTopChrome.LIZ();
        if (c11kiLIZ != null) {
            iLIZ = c11kiLIZ.RV2(iLIZ);
        }
        this.LLJJJJJIL = iLIZJ - iLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (containerEventDispatcher$IPoiDetailHeaderImageAbility = (ContainerEventDispatcher$IPoiDetailHeaderImageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$IPoiDetailHeaderImageAbility.class, (String) null)) != null) {
            containerEventDispatcher$IPoiDetailHeaderImageAbility.Ip0();
        }
        kt().LLJJIJIIJIL = this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.IHeaderGalleryAbility
    public final void qJ(int i) {
        this.LLJJL.put(Integer.valueOf(i), Boolean.TRUE);
        if (gt().LLJJJIL.getCurrentItem() == i) {
            09uO.LIZJ(gt().LLJJJJLIIL);
            09uO.LIZJ(gt().LLJJJJJIL);
        }
    }
}
