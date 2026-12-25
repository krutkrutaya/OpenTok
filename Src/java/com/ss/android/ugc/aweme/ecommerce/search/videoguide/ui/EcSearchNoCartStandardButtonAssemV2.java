package com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui;

import X.02y4;
import X.02zH;
import X.02zz;
import X.031L;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08An;
import X.08YI;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0m44;
import X.1Ak1;
import X.1Ak2;
import X.1OTc;
import X.1OU6;
import X.1OUA;
import X.C04BV;
import X.C157604nN;
import X.C264605Bb;
import X.C64040AoY;
import Y.ACListenerS0S4600000_41_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchNoCartStandardButtonAssemV2 extends FcpStandardButtonAssem<EcSearchNoCartStandardButtonAssemV2> {
    public static final /* synthetic */ int LLLI = 0;
    public boolean LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(EcSearchNoCartContentionVM.class), new Function1<C64040AoY, C64040AoY>() { // from class: X.1UZa
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UZb
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 1OU6 LLLFZ = new 1OU6(new AwS561S0100000_40_I1(this, 92), new AwS559S0100000_38_I1(this, 115), new AwS528S0100000_38_I1(this, 658));

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final 0m44<1OTc> Ft(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final 031L Lt(Context context) {
        return this.LLLFZ.LIZJ(context);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final String Mt() {
        return "bottom_button_shop_video_guide";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    /* renamed from: Nt */
    public final void d2(VideoItemParams videoItemParams) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: assem onBind, aid: ");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final int contentLayoutId() {
        return 2131560634;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final String eu() {
        BaseFeedPageParams baseFeedPageParamsHi1;
        String str;
        IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
        return (iVideoCellAbilityLIZ == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ.Hi1()) == null || (str = baseFeedPageParamsHi1.eventType) == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void fu(String str, String str2, int i, AwS253S0300000_41_I1 awS253S0300000_41_I1, ACListenerS0S4600000_41_I1 aCListenerS0S4600000_41_I1) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        08YI r0 = this.cellProxy;
        this.LLLFF = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        this.LLLFZ.LJFF(context, str, 2130772534, (Bitmap) null, C264605Bb.LIZJ(C04BV.LIZIZ(12)), new AwS562S0100000_41_I1(awS253S0300000_41_I1, 414), new AwS562S0100000_41_I1(aCListenerS0S4600000_41_I1, 415));
        1OU6 r4 = this.LLLFZ;
        r4.getClass();
        if (str2 != null && str2.length() != 0) {
            int i2 = r4.LJII;
            0CRi r02 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(str2);
            r1.LJJIL(context);
            r1.LJJIIJ(new 1OUA(i2, r4, context, i));
        }
        this.LLLFZ.LJI(true);
        Tt(new AwS531S0100000_41_I1(this, 944));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void onHostDestroy() {
        this.LLLFF = null;
        this.LLLFZ.LIZIZ();
        au();
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void onViewCreated(View view) {
        Aweme aweme;
        super.onViewCreated(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: assem onViewCreated, aid: ");
        08YI r0 = this.cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 1Ak1.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(32), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 1Ak2.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(35), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJZIJLIL.getValue();
        subscribe(assemViewModel, 06L2.LIZ(assemViewModel.usedInReusedScene), null, AFwS275S0000000_41_I1.get$arr$(37));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void unBind() {
        this.LLLFF = null;
        this.LLLFZ.LIZIZ();
        au();
        this.LLLF = false;
        this.LLLFFI = false;
        au();
    }
}
