package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.039j;
import X.03cw;
import X.04BV;
import X.04qZ;
import X.04rQ;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.074f;
import X.08Ed;
import X.0959;
import X.0961;
import X.09QC;
import X.09SS;
import X.0A3i;
import X.0DFR;
import X.0IyU;
import X.0MIp;
import X.0RKb;
import X.C248661Adg;
import X.C254321Amo;
import X.C255661Aoy;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.nimblecard.model.search.NimbleConfig;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.pov.viewmodel.SearchPovCardVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchNimbleDocBaseAssem extends ReusedUISlotAssem<SearchNimbleDocBaseAssem> implements 04rQ<C254321Amo> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public View LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(SearchNimbleDocBaseAssem.class, "povCardVM", "getPovCardVM()Lcom/ss/android/ugc/aweme/search/pages/result/pov/viewmodel/SearchPovCardVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public SearchNimbleDocBaseAssem() {
        057Q r4 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchPovCardVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 448));
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 446));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 449));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 445));
        this.LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 450));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565826;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public void d2(C254321Amo c254321Amo) {
        UrlModel cover;
        Template template;
        NimbleConfig nimbleConfig;
        NimbleConfig nimbleConfig2;
        UrlModel cover2;
        Template template2 = c254321Amo.LLJJIJI;
        if (template2 != null) {
            0A3i.LJIIJ(C255661Aoy.LIZ(template2, true, ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getContext()), (View) this.LLJJLIIIJLLLLLLLZ.getValue());
            NimbleConfig nimbleConfig3 = template2.config;
            if (nimbleConfig3 != null) {
                Float f = nimbleConfig3.videoSizeRatio;
                if (f != null && f.floatValue() > 0.0f) {
                    float fFloatValue = f.floatValue();
                    FixedRatioFrameLayout fixedRatioFrameLayout = (FixedRatioFrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
                    fixedRatioFrameLayout.LLJJIJI = fFloatValue;
                    fixedRatioFrameLayout.LL = 1;
                }
                View view = this.LLJLIL;
                if (view != null) {
                    00fM.LJLLILLLL(Intrinsics.LJI(nimbleConfig3.videoPlayIcon, Boolean.TRUE) ? 0 : 8, view);
                }
            }
        }
        Template template3 = c254321Amo.LLJJIJI;
        if (template3 != null && (nimbleConfig2 = template3.config) != null && Intrinsics.LJI(nimbleConfig2.aggregatable, Boolean.FALSE)) {
            Video video = c254321Amo.LL.getVideo();
            if (video == null || (cover2 = video.getCover()) == null) {
                ((030Z) this.LLJJL.getValue()).setController((0959) null);
            } else {
                0961 r3 = 09SS.LJII(09QC.LIZ(cover2));
                r3.LJIL = Bitmap.Config.ARGB_8888;
                r3.LJIIIIZZ = 358;
                r3.LJIIIZ = 201;
                r3.LJJIFFI = new 0IyU(25, 3, 0);
                r3.LJJIFFI((SmartImageView) this.LLJJL.getValue());
                r3.LJIIJJI();
            }
        }
        SmartImageView smartImageView = this.LLJL;
        if (smartImageView != null) {
            if (AwemeExtKt.isPhotoMode(c254321Amo.LL) || (template = c254321Amo.LLJJIJI) == null || (nimbleConfig = template.config) == null || !Intrinsics.LJI(nimbleConfig.aggregatable, Boolean.FALSE)) {
                smartImageView.setActualImageScaleType(0DFR.FOCUS_CROP);
            } else {
                smartImageView.setActualImageScaleType(0DFR.CENTER_INSIDE);
            }
            Video video2 = c254321Amo.LL.getVideo();
            if (video2 == null || (cover = video2.getCover()) == null) {
                smartImageView.setController((0959) null);
                return;
            }
            0961 r1 = 09SS.LJII(09QC.LIZ(cover));
            r1.LJJIJIIJI((Drawable) this.LLJLILLLLZIIL.getValue());
            r1.LJJI((Drawable) this.LLJLILLLLZIIL.getValue());
            r1.LJJIFFI(smartImageView);
            r1.LJIIJJI();
        }
    }

    public abstract 0MIp mt();

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 200));
        074f.LJ(getContentView(), 04BV.LIZIZ(8));
        00fM.L7(new AbS665S0100000_32_I1(this, 13), getContentView());
        C248661Adg c248661Adg = C248661Adg.LIZ;
        03cw r2 = (03cw) this.LLJLL.getValue();
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 447);
        c248661Adg.getClass();
        C248661Adg.LJ(view, r2, awS522S0100000_32_I1);
    }

    public final void unBind() {
    }
}
