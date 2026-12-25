package X;

import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import com.bytedance.android.live.base.model.ImageModel;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.HashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import webcast.data.oec_msg.ProductItem;

/* renamed from: X.1Ckt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142161Ckt extends AbstractC142141Ckr {
    public final Function0<Integer> LLJJJJLIIL;
    public final InterfaceC142171Cku LLJJL;
    public final Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final Function0<Unit> LLJLIL;
    public String LLJLILLLLZIIL;
    public 02zD LLJLL;

    public C142161Ckt(AwS523S0100000_33_I1 awS523S0100000_33_I1, InterfaceC142171Cku interfaceC142171Cku, C140351Chy c140351Chy, C140361Chz c140361Chz, AwS523S0100000_33_I1 awS523S0100000_33_I12) {
        this.LLJJJJLIIL = awS523S0100000_33_I1;
        this.LLJJL = interfaceC142171Cku;
        this.LLJJLIIIJLLLLLLLZ = c140351Chy;
        this.LLJL = c140361Chz;
        this.LLJLIL = awS523S0100000_33_I12;
        if (LJIILLIIL()) {
            this.LLJLL = new AwS523S0100000_33_I1(this, 682);
        }
        if (interfaceC142171Cku != null && interfaceC142171Cku.LJ() && interfaceC142171Cku.LIZJ()) {
            this.LLJLL = new AwS523S0100000_33_I1(this, 683);
        }
    }

    @Override // X.AbstractC142141Ckr
    public final void LIZLLL(String str) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.animation.card_out", new AwS146S1100000_33_I1(this, str, 36), true);
        02zD r0 = this.LLJLL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLJL.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    @Override // X.AbstractC142141Ckr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.animation.Animation LJFF() {
        /*
            r23 = this;
            X.1CkY r1 = X.InterfaceC141961CkZ.LJIILL
            r4 = r23
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1.getClass()
            boolean r6 = X.C141951CkY.LIZ(r0)
            r13 = 1
            if (r6 != 0) goto L6c
            X.1Cku r0 = r4.LLJJL
            if (r0 == 0) goto L6c
            boolean r0 = r0.LIZJ()
            if (r0 != r13) goto L6c
            boolean r0 = r4.LJIILLIIL()
            if (r0 == 0) goto L6c
            r0 = 1
        L2b:
            r8 = 1065353216(0x3f800000, float:1.0)
            r7 = 0
            if (r0 == 0) goto L6e
            android.view.animation.ScaleAnimation r6 = new android.view.animation.ScaleAnimation
            r11 = 0
            r0 = 23
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r12 = (float) r0
            r9 = r7
            r10 = r8
            r14 = r8
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)
            r0 = 360(0x168, double:1.78E-321)
            r6.setDuration(r0)
            android.view.animation.PathInterpolator r2 = new android.view.animation.PathInterpolator
            r1 = 1051260355(0x3ea8f5c3, float:0.33)
            r0 = 1051595899(0x3eae147b, float:0.34)
            r2.<init>(r1, r7, r0, r8)
            r6.setInterpolator(r2)
            android.view.animation.AnimationSet r1 = new android.view.animation.AnimationSet
            r1.<init>(r13)
            r1.addAnimation(r6)
            X.1Ci9 r0 = new X.1Ci9
            r0.<init>(r4)
            r1.setAnimationListener(r0)
            return r1
        L6c:
            r0 = 0
            goto L2b
        L6e:
            X.1Cku r2 = r4.LLJJL
            if (r2 == 0) goto Ldb
            android.view.View r1 = r4.LL
            boolean r0 = r4.LJIILLIIL()
            java.lang.Float r0 = r2.LJIIIIZZ(r1, r0)
        L7c:
            android.view.animation.ScaleAnimation r14 = new android.view.animation.ScaleAnimation
            if (r6 != 0) goto Lc3
            if (r0 == 0) goto Lc3
            r19 = 0
        L84:
            float r20 = r0.floatValue()
        L88:
            r5 = r14
            r15 = r7
            r16 = r8
            r17 = r7
            r18 = r8
            r21 = r13
            r22 = r8
            r14.<init>(r15, r16, r17, r18, r19, r20, r21, r22)
            r2 = 300(0x12c, double:1.48E-321)
            if (r6 == 0) goto Lc0
            r0 = 300(0x12c, double:1.48E-321)
        L9d:
            r5.setDuration(r0)
            android.view.animation.AlphaAnimation r0 = new android.view.animation.AlphaAnimation
            r0.<init>(r7, r8)
            if (r6 != 0) goto La9
            r2 = 50
        La9:
            r0.setDuration(r2)
            android.view.animation.AnimationSet r1 = new android.view.animation.AnimationSet
            r1.<init>(r13)
            r1.addAnimation(r5)
            r1.addAnimation(r0)
            X.1Ci9 r0 = new X.1Ci9
            r0.<init>(r4)
            r1.setAnimationListener(r0)
            return r1
        Lc0:
            r0 = 200(0xc8, double:9.9E-322)
            goto L9d
        Lc3:
            r19 = 1
            if (r6 != 0) goto Ld8
            if (r0 != 0) goto L84
            X.1Cku r1 = r4.LLJJL
            if (r1 == 0) goto Ld8
            android.view.View r0 = r4.LL
            boolean r0 = r1.LJFF(r0)
            if (r0 != r13) goto Ld8
            r20 = 1065353216(0x3f800000, float:1.0)
            goto L88
        Ld8:
            r20 = 0
            goto L88
        Ldb:
            r0 = 0
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142161Ckt.LJFF():android.view.animation.Animation");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e6  */
    @Override // X.AbstractC142141Ckr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.animation.Animation LJIIIZ() {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142161Ckt.LJIIIZ():android.view.animation.Animation");
    }

    @Override // X.AbstractC142141Ckr
    public final long LJIIJ() {
        if (1c3p.LIZ()) {
            return 0L;
        }
        C141951CkY c141951CkY = InterfaceC141961CkZ.LJIILL;
        int iIntValue = ((Number) this.LLJJJJLIIL.invoke()).intValue();
        c141951CkY.getClass();
        if (C141951CkY.LIZ(iIntValue)) {
            return 300L;
        }
        InterfaceC142171Cku interfaceC142171Cku = this.LLJJL;
        return (interfaceC142171Cku != null && interfaceC142171Cku.LIZJ() && LJIILLIIL()) ? 320L : 200L;
    }

    @Override // X.AbstractC142141Ckr
    public final Animation LJIIJJI() {
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setAnimationListener(new AnimationAnimationListenerC140461Ci9(this));
        return animationSet;
    }

    @Override // X.AbstractC142141Ckr
    public final void LJIIL() {
        super.LJIIL();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.first_shown", new AwS523S0100000_33_I1(this, 681), true);
        this.LLJLIL.invoke();
    }

    @Override // X.AbstractC142141Ckr
    public final void LJIILIIL(ProductItem productItem, C140451Ci8 c140451Ci8) {
        ImageModel imageModel;
        InterfaceC142171Cku interfaceC142171Cku;
        EccLivePopupCardVO eccLivePopupCardVO = this.LLJJIJIIJIL;
        if (eccLivePopupCardVO != null && !eccLivePopupCardVO.hasElasticImg && (imageModel = productItem.cover) != null) {
            String str = (String) 03SI.LJJLIIIIJ(imageModel.getUrls());
            if (str == null) {
                str = "";
            }
            if (03Eu.LIZ(str) && (interfaceC142171Cku = this.LLJJL) != null) {
                interfaceC142171Cku.LJII(str);
            }
        }
        super.LJIILIIL(productItem, c140451Ci8);
    }

    @Override // X.AbstractC142141Ckr
    public final void LJIILL(EccLivePopupCardVO eccLivePopupCardVO) {
        this.LLJJIJIIJIL = eccLivePopupCardVO;
        InterfaceC142171Cku interfaceC142171Cku = this.LLJJL;
        if (interfaceC142171Cku != null) {
            interfaceC142171Cku.LJII(eccLivePopupCardVO != null ? eccLivePopupCardVO.imageUrl : null);
        }
    }

    public final boolean LJIILLIIL() {
        InterfaceC142171Cku interfaceC142171Cku = this.LLJJL;
        return interfaceC142171Cku != null && interfaceC142171Cku.LIZLLL();
    }

    @Override // X.AbstractC142141Ckr
    public final void onHide() {
        String strLIZJ;
        String strLIZJ2;
        HashMap map;
        String str;
        InterfaceC142171Cku interfaceC142171Cku = this.LLJJL;
        if (interfaceC142171Cku != null) {
            interfaceC142171Cku.LIZ();
        }
        InterfaceC142171Cku interfaceC142171Cku2 = this.LLJJL;
        if (interfaceC142171Cku2 != null) {
            C146811CsO c146811CsO = this.LLJJIJI;
            String str2 = "";
            if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                strLIZJ = "";
            }
            C146811CsO c146811CsO2 = this.LLJJIJI;
            if (c146811CsO2 == null || (strLIZJ2 = c146811CsO2.LIZJ("author_id")) == null) {
                strLIZJ2 = "";
            }
            C146811CsO c146811CsO3 = this.LLJJIJI;
            if (c146811CsO3 != null && (map = (HashMap) c146811CsO3.LIZIZ("param_extra_ec_common_extra_param")) != null && (str = (String) map.get("traffic_source_list")) != null) {
                str2 = str;
            }
            EccLivePopupCardVO eccLivePopupCardVO = this.LLJJIJIIJIL;
            interfaceC142171Cku2.LIZIZ(strLIZJ, strLIZJ2, str2, String.valueOf(eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId) : null));
        }
    }
}
