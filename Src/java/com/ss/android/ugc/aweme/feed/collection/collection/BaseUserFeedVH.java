package com.ss.android.ugc.aweme.feed.collection.collection;

import X.04Lu;
import X.04Lv;
import X.04aU;
import X.04nN;
import X.04px;
import X.057F;
import X.0583;
import X.058U;
import X.05GD;
import X.05GF;
import X.064x;
import X.06Hs;
import X.06UC;
import X.07AH;
import X.07Z4;
import X.07aF;
import X.07fj;
import X.07fp;
import X.0839;
import X.085m;
import X.08IE;
import X.08Nv;
import X.08sR;
import X.093l;
import X.098W;
import X.09Tp;
import X.0Gg5;
import X.11pO;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.EmptyFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.ProviderViewHolderCompatibility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseUserFeedVH<R extends 06Hs<R, VideoItemParams>> extends BaseCollectionCell<R, VideoItemParams> implements 04Lv, 08Nv, CommonCellAbility, UserFeedVHProxyAbility {
    public final 085m LLLLLLIL;
    public 09Tp LLLLLLJ;
    public final 05GF LLLLLLL;
    public final 05GF LLLLLLLLL;
    public final EmptyFeedPlayerView LLLLLLLLLL;
    public final ImageView LLLLLLLZIL;
    public boolean LLLLLLZ;

    public BaseUserFeedVH(085m r4, 0839<R, VideoItemParams> r5) {
        super(r4, r5);
        this.LLLLLLIL = r4;
        this.LLLLLLL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseUserFeedVH) this, 152));
        this.LLLLLLLLL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseUserFeedVH) this, 151));
        Context context = r4.LIZJ.getContext();
        if (context == null) {
            throw new NullPointerException("context is null!!");
        }
        this.LLLLLLLLLL = new EmptyFeedPlayerView(context);
        Context context2 = r4.LIZJ.getContext();
        if (context2 == null) {
            throw new NullPointerException("context is null!!");
        }
        this.LLLLLLLZIL = new ImageView(context2);
        04nN.LJII(04px.LIZIZ(this), this, CommonCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(r4.LIZJ, (String) null), this, UserFeedVHProxyAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void Cq(boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Cq(z);
        }
    }

    public final void Cr(int i) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Cr(i);
        }
    }

    public final void Ep(Long l) {
        long jLongValue = l.longValue();
        09Tp r1 = this.LLLLLLJ;
        if (r1 != null) {
            r1.Ep(Long.valueOf(jLongValue));
        }
    }

    public final void Eq() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Eq();
        }
    }

    public final void Fp() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Fp();
        }
    }

    public final BaseFeedPlayerView G() {
        BaseFeedPlayerView baseFeedPlayerViewG;
        09Tp r0 = this.LLLLLLJ;
        return (r0 == null || (baseFeedPlayerViewG = r0.G()) == null) ? this.LLLLLLLLLL : baseFeedPlayerViewG;
    }

    public final void Gq() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Gq();
        }
    }

    public final void H9() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.H9();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility
    public final 085m Ht1(View view) {
        085m r0 = this.LLLLLLIL;
        int i = r0.LJIILJJIL;
        0583 r15 = r0.LIZIZ;
        Fragment fragment = r0.LIZJ;
        View.OnTouchListener onTouchListener = r0.LIZLLL;
        BaseFeedPageParams baseFeedPageParams = r0.LJ;
        058U r11 = r0.LJFF;
        07fp r10 = r0.LJI;
        View.OnTouchListener onTouchListener2 = r0.LJII;
        07fj r8 = r0.LJIIIIZZ;
        String str = baseFeedPageParams.eventType;
        if (str == null) {
            str = "";
        }
        return new 085m(view, r15, fragment, onTouchListener, baseFeedPageParams, r11, r10, onTouchListener2, r8, str, baseFeedPageParams.pageType, r0.LJIIJJI, r0.LJIIL, r0.LJIILIIL, i, r0.LJIILL, r0.LJIILLIIL, (Integer) null, (String) null, 1966080);
    }

    public final Aweme LIZLLL() {
        Aweme awemeLIZLLL;
        09Tp r0 = this.LLLLLLJ;
        return (r0 == null || (awemeLIZLLL = r0.LIZLLL()) == null) ? getAweme() : awemeLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
    }

    public final 04Lu LJJIL(String str) {
        UserFeedViewPagerAbility userFeedViewPagerAbility;
        ProviderViewHolderCompatibility providerViewHolderCompatibility;
        04Lu r0;
        09Tp r02 = this.LLLLLLJ;
        if ((r02 == null || (r0 = r02.LJJIL(str)) == null) && (((userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLLLLLL.getValue()) == null || (r0 = userFeedViewPagerAbility.LJJIL(str)) == null) && ((providerViewHolderCompatibility = (ProviderViewHolderCompatibility) this.LLLLLLLLL.getValue()) == null || (r0 = providerViewHolderCompatibility.l00(str)) == null))) {
            return null;
        }
        return r0;
    }

    public final void LJJLIIIJLJLI() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.LJJLIIIJLJLI();
        }
    }

    public final void LJZL(int i) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.LJZL(i);
        }
        super.LJZL(i);
    }

    public final void LL() {
        04Lv r1;
        04Lv r12 = this.LLLLLLJ;
        if (!(r12 instanceof 04Lv) || (r1 = r12) == null) {
            return;
        }
        r1.LL();
    }

    public final VideoItemParams LLILZ(Aweme aweme, boolean z) {
        BaseSubViewHolder baseSubViewHolder;
        VideoItemParams videoItemParamsLLILZ;
        BaseSubViewHolder baseSubViewHolder2 = this.LLLLLLJ;
        if ((baseSubViewHolder2 instanceof BaseSubViewHolder) && (baseSubViewHolder = baseSubViewHolder2) != null && (videoItemParamsLLILZ = baseSubViewHolder.LLILZ(aweme, false)) != null) {
            return videoItemParamsLLILZ;
        }
        VideoItemParams videoItemParamsLIZ = 11pO.LIZ(this.LLLLLLIL);
        videoItemParamsLIZ.setAweme(aweme);
        videoItemParamsLIZ.currentPosition = ((BaseSubViewHolder) this).LLL;
        return videoItemParamsLIZ;
    }

    public final void LLJJI() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.LLJJI();
        }
    }

    public final void LLLZLZ(int i) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.LLLZLZ(i);
        }
        super.LLLZLZ(i);
    }

    public final void LLZZJLIL(Aweme aweme) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.LLZZJLIL(aweme);
        }
    }

    public final boolean Np() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.Np();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility
    public final void O83(09Tp r2) {
        if (Intrinsics.LJI(this.LLLLLLJ, r2)) {
            this.LLLLLLJ = null;
        }
    }

    public final void Oh(Aweme aweme) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Oh(aweme);
        }
    }

    public final void Pq(int i, String str) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Pq(i, str);
        }
    }

    public final 07aF Q1() {
        07aF r0;
        09Tp r02 = this.LLLLLLJ;
        return (r02 == null || (r0 = r02.Q1()) == null) ? this : r0;
    }

    public final void Q7(View.OnTouchListener onTouchListener) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Q7(onTouchListener);
        }
    }

    public final boolean Qp() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.Qp();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility
    public final void Tm0(09Tp r1) {
        this.LLLLLLJ = r1;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility
    public final void VE1() {
        this.LLLLLLZ = true;
    }

    public final ImageView Vp() {
        ImageView imageViewVp;
        09Tp r0 = this.LLLLLLJ;
        return (r0 == null || (imageViewVp = r0.Vp()) == null) ? this.LLLLLLLZIL : imageViewVp;
    }

    public final 098W Vq() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.Vq();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void Xp(boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Xp(z);
        }
        super.Xp(z);
    }

    public final void Xw(int i) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.Xw(i);
        }
    }

    public final void bq(06UC r2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.bq(r2);
        }
    }

    public final 057F ce1() {
        return this;
    }

    public final void cq(int i, boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.cq(i, z);
        }
    }

    public final View.OnTouchListener e6() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.e6();
        }
        return null;
    }

    public final Aweme getAweme() {
        Aweme aweme;
        09Tp r0 = this.LLLLLLJ;
        return (r0 == null || (aweme = r0.getAweme()) == null) ? ((BaseSubViewHolder) this).LLJZIJLIL : aweme;
    }

    public final int getContentType() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.getContentType();
        }
        return 1;
    }

    public final void hg() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.hg();
        }
    }

    public final boolean ir() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.ir();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility
    public final 09Tp jj1() {
        return this.LLLLLLJ;
    }

    public final void jp(07Z4 r2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.jp(r2);
        }
    }

    public final void k4(boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.k4(z);
        }
    }

    public final void kp(int i) {
        09Tp r1 = this.LLLLLLJ;
        if (r1 != null) {
            r1.kp(1);
        }
        super.kp(1);
    }

    public final void mf() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.mf();
        }
    }

    public final void onBuffering(String str, boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onBuffering(str, z);
        }
    }

    public final void onBuffering(boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onBuffering(z);
        }
    }

    public final void onDestroyView() {
        IDetailFeedSafService iDetailFeedSafService;
        List<09Tp> listAd;
        04nN.LJIIJJI(04px.LIZIZ(this), CommonCellAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this.LLLLLLIL.LIZJ, (String) null), UserFeedVHProxyAbility.class, (String) null);
        if (!this.LLLLLLZ || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null)) == null || iDetailFeedSafService.LJFF(this.LLLLLLIL.LIZJ) == null) {
            09Tp r0 = this.LLLLLLJ;
            if (r0 != null) {
                r0.onDestroyView();
            }
        } else {
            UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLLLLLL.getValue();
            if (userFeedViewPagerAbility != null && (listAd = userFeedViewPagerAbility.ad()) != null) {
                Iterator<T> it = listAd.iterator();
                while (it.hasNext()) {
                    ((09Tp) it.next()).onDestroyView();
                }
            }
        }
        super.onDestroyView();
    }

    public final void onPause() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPause();
        }
    }

    public final void onPausePlay(String str) {
        UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLLLLLL.getValue();
        09Tp r1 = userFeedViewPagerAbility != null ? userFeedViewPagerAbility.ln0(str) : null;
        if (!(r1 instanceof OnUIPlayListener) || r1 == null) {
            return;
        }
        r1.onPausePlay(str);
    }

    public final void onPlayCompleted(String str) {
        UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLLLLLL.getValue();
        09Tp r1 = userFeedViewPagerAbility != null ? userFeedViewPagerAbility.ln0(str) : null;
        if (!(r1 instanceof OnUIPlayListener) || r1 == null) {
            return;
        }
        r1.onPlayCompleted(str);
    }

    public final void onPlayCompletedFirstTime(String str) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPlayCompletedFirstTime(str);
        }
    }

    public final void onPlayFailed(String str, 0Gg5 r3) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPlayFailed(str, r3);
        }
    }

    public final void onPlayProgressChange(float f) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPlayProgressChange(f);
        }
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPlayProgressChange(str, j, j2);
        }
    }

    public final void onPlayStop(String str) {
        UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLLLLLL.getValue();
        09Tp r1 = userFeedViewPagerAbility != null ? userFeedViewPagerAbility.ln0(str) : null;
        if (!(r1 instanceof OnUIPlayListener) || r1 == null) {
            return;
        }
        r1.onPlayStop(str);
    }

    public final void onPreparePlay(String str) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPreparePlay(str);
        }
    }

    public final void onPreparePlay(String str, 08IE r3) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onPreparePlay(str, r3);
        }
    }

    public final void onRenderFirstFrame(093l r2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onRenderFirstFrame(r2);
        }
    }

    public final void onRenderFirstFrame(String str, 093l r3) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onRenderFirstFrame(str, r3);
        }
    }

    public final void onRenderReady(08IE r2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onRenderReady(r2);
        }
    }

    public final void onResumePlay(String str) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onResumePlay(str);
        }
    }

    public final void onRetryOnError(String str, 0Gg5 r3) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onRetryOnError(str, r3);
        }
    }

    public final void onSeekEnd(String str, boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onSeekEnd(str, z);
        }
    }

    public final void onSeekStart(String str, int i, float f) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onSeekStart(str, i, f);
        }
    }

    public final void onSpeedChanged(String str, float f) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.onSpeedChanged(str, f);
        }
    }

    public final boolean qq() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0.qq();
        }
        return false;
    }

    public final void t4() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.t4();
        }
    }

    public final void unBind() {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.unBind();
        }
        super.unBind();
    }

    public final void v4(064x r2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.v4(r2);
        }
    }

    public final void w4(07AH r2) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.w4(r2);
        }
    }

    public final void wp(int i, boolean z) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.wp(i, z);
        }
    }

    public final 08sR wq() {
        08sR r0;
        09Tp r02 = this.LLLLLLJ;
        return (r02 == null || (r0 = r02.wq()) == null) ? 08sR.INITIALIZED : r0;
    }

    public final void xr(String str) {
        09Tp r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.xr(str);
        }
    }

    public final 04Lu y0() {
        04Lu r0;
        09Tp r02 = this.LLLLLLJ;
        if (r02 == null || (r0 = r02.y0()) == null) {
            return null;
        }
        return r0;
    }

    public final Aweme zt() {
        Aweme awemeZt;
        09Tp r0 = this.LLLLLLJ;
        return (r0 == null || (awemeZt = r0.zt()) == null) ? getAweme() : awemeZt;
    }
}
