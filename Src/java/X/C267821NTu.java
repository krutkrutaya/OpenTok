package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS227S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267821NTu extends ConstraintLayout {
    public static final /* synthetic */ int LLJLIL = 0;
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public C1NU4 LLJJJIL;
    public View LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C1NU0 LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C267821NTu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1367));
        0kQo.LIZIZ(context, 2131559878, this, true);
    }

    private final ValueAnimator.AnimatorUpdateListener getLiveAnimUpdateListener() {
        return (ValueAnimator.AnimatorUpdateListener) this.LLJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(SellerInfo sellerInfo) {
        final long j = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = j;
        final SmartImageView avatarFromXml = getAvatarFromXml();
        if (sellerInfo.avatar == null) {
            00fM.LJLLILLLL(8, avatarFromXml);
            View view = this.LLJJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        00fM.LJLLILLLL(0, avatarFromXml);
        M();
        Q();
        0CRi r0 = 0CxL.LIZ;
        0961 r4 = 0CxL.LJ(sellerInfo.avatar.toThumbFirstImageUrlModel());
        0Chx r5 = new 0Chx();
        int iLIZ = 05o5.LIZ(2131100122, getContext());
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        r5.LIZJ = iLIZ;
        r5.LIZIZ = fLIZJ;
        r5.LJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r4.LJJI = new 0CRi(r5);
        r4.LJJIFFI(avatarFromXml);
        r4.LJIIJ(new 068z() { // from class: X.1NTv
            public final void Db(Uri uri, View view2, 0BUC r8, Animatable animatable) {
                if (j != this.LLJJJJJIL) {
                    return;
                }
                00fM.LJLLILLLL(0, avatarFromXml);
                this.Q();
            }

            public final void Id(Uri uri, View view2, Throwable th) {
                if (j != this.LLJJJJJIL) {
                    return;
                }
                00fM.LJLLILLLL(8, avatarFromXml);
                View view3 = this.LLJJJJ;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }

            public final void cb(Uri uri, View view2) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (this.LLJJJJ != null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        View viewCreateLiveCircleView = ((ILiveDependencyService) iECommerceHostServiceLJFF).createLiveCircleView(getContext(), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))));
        if (viewCreateLiveCircleView == null) {
            return;
        }
        this.LLJJJJ = viewCreateLiveCircleView;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.75f)));
        viewCreateLiveCircleView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.U5(view, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(34)), 05Bb.LIZJ(04BV.LIZIZ(34))));
        }
        addView(this.LLJJJJ);
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            0A3i.LJIILJJIL(view2, new AwS227S0000000_38_I1(1));
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void O() {
        ValueAnimator valueAnimator;
        this.LLJJJJLIIL = true;
        M();
        Q();
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(PushService.PermissionCallbackProxy.a);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.addUpdateListener(getLiveAnimUpdateListener());
            this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 == null || valueAnimator2.isRunning() || (valueAnimator = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        valueAnimator.start();
    }

    public final void P(Boolean bool, boolean z) {
        C1NU0 c1nu0;
        C1NU4 followFromXml = getFollowFromXml();
        boolean z2 = followFromXml != null && followFromXml.getVisibility() == 0;
        C1NU4 followFromXml2 = getFollowFromXml();
        if (followFromXml2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, followFromXml2);
        }
        LinearLayout headerInfoContainerFromXml = getHeaderInfoContainerFromXml();
        if (headerInfoContainerFromXml != null) {
            00fM.LJLLILLLL(z ? 8 : 0, headerInfoContainerFromXml);
        }
        if (!z || z2 || !Intrinsics.LJI(bool, Boolean.TRUE) || (c1nu0 = this.LLJJL) == null) {
            return;
        }
        c1nu0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q() {
        /*
            r3 = this;
            android.view.View r2 = r3.LLJJJJ
            if (r2 == 0) goto L18
            boolean r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L19
            com.bytedance.lighten.loader.SmartImageView r0 = r3.getAvatarFromXml()
            r1 = 0
            if (r0 == 0) goto L19
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L19
        L15:
            X.00fM.LJLLILLLL(r1, r2)
        L18:
            return
        L19:
            r1 = 8
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267821NTu.Q():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getAvatarFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364100);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1NU4 getFollowFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131375564);
            this.LLJJJIL = (C1NU4) callbackFindViewById;
        }
        return (C1NU4) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getHeaderInfoContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392439);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getHeaderShopInfoTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131375565);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getOfficialLabelFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJI;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131383978);
            this.LLJJIJI = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final C1NU0 getShopInfoListener() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399521);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAvatarFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setFollowFromXml(C1NU4 c1nu4) {
        this.LLJJJIL = c1nu4;
    }

    public final void setHeaderInfoContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setHeaderShopInfoTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setHeaderShopViewListener(C1NU0 c1nu0) {
        this.LLJJL = c1nu0;
    }

    public final void setOfficialLabelFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setShopInfoListener(C1NU0 c1nu0) {
        this.LLJJL = c1nu0;
    }

    public final void setTvNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
