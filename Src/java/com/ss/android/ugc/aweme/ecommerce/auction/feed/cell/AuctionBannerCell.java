package com.ss.android.ugc.aweme.ecommerce.auction.feed.cell;

import X.00KS;
import X.00fM;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05LT;
import X.07QX;
import X.0bTR;
import X.C163801Deh;
import X.C163811Dei;
import X.C163931Deu;
import X.InterfaceC163881Dep;
import Y.ACListenerS47S0201000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionBannerCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionBannerCell extends PowerCell<C163811Dei> {
    public C163931Deu LL;
    public 0bTR LLJJIJI;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public List<AuctionChannelData.BannerFrame> LLJJIJIIJIL = 03FD.INSTANCE;
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS82S0100000_33_I1 LLJJLIIIJLLLLLLLZ = new ARunnableS82S0100000_33_I1(this, 28);

    public final boolean g6() {
        05LT r0;
        return this.LLJJJ && !this.LLJJJJ && !this.LLJJJJJIL && (r0 = this.LL) != null && r0.isAttachedToWindow() && this.LLJJIJIIJIL.size() > 1 && this.LLJJIJIL > 0;
    }

    public final void h6() {
        C163811Dei item;
        InterfaceC163881Dep interfaceC163881DepLIZ;
        boolean z = false;
        if (this.LLJJJIL && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() && (item = getItem()) != null && (interfaceC163881DepLIZ = item.LIZ()) != null && interfaceC163881DepLIZ.LJ(((RecyclerView.ViewHolder) this).itemView)) {
            z = true;
        }
        if (this.LLJJJ == z) {
            return;
        }
        this.LLJJJ = z;
        if (!z) {
            stop();
        } else {
            i6(null);
            j6();
        }
    }

    public final void i6(Integer num) {
        0bTR r2;
        C163811Dei item;
        AuctionChannelData.BannerFrame bannerFrame;
        InterfaceC163881Dep interfaceC163881DepLIZ;
        C163801Deh tracker;
        05LT r3 = this.LL;
        if (r3 == null || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int iIntValue = num != null ? num.intValue() : r3.getCurrentItem();
        if (this.LLJJIJIIJIL.size() > 1) {
            iIntValue = ((iIntValue + this.LLJJIJIIJIL.size()) - 1) % this.LLJJIJIIJIL.size();
        }
        C163811Dei item2 = getItem();
        if (item2 != null) {
            item2.LLJJJJLIIL = iIntValue;
        }
        r2.setSelectedIndex(iIntValue);
        if (!this.LLJJJ || !r3.isAttachedToWindow() || (item = getItem()) == null || (bannerFrame = (AuctionChannelData.BannerFrame) 03SI.LJJLIIIJ(iIntValue, this.LLJJIJIIJIL)) == null || (interfaceC163881DepLIZ = item.LIZ()) == null || (tracker = interfaceC163881DepLIZ.getTracker()) == null) {
            return;
        }
        tracker.LJ("tiktokec_banner_show", item, bannerFrame, iIntValue);
    }

    public final void j6() {
        C163931Deu c163931Deu;
        stop();
        if (this.LLJJJJJIL || this.LLJJJJLIIL != 0 || (c163931Deu = this.LL) == null) {
            return;
        }
        if (this.LLJJIJIIJIL.size() > 1) {
            int currentItem = c163931Deu.getCurrentItem();
            if (currentItem == 0) {
                c163931Deu.LJZ(this.LLJJIJIIJIL.size(), false);
            } else if (currentItem == this.LLJJIJIIJIL.size() + 1) {
                c163931Deu.LJZ(1, false);
            }
        }
        if (g6()) {
            00fM.LJJZZI(this.LLJJIJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r10) {
        0bTR r6;
        int i;
        Integer num;
        C163811Dei c163811Dei = (C163811Dei) r10;
        super.onBindItemView(c163811Dei);
        C163931Deu c163931Deu = this.LL;
        if (c163931Deu == null || (r6 = this.LLJJIJI) == null) {
            return;
        }
        stop();
        this.LLJJJ = false;
        this.LLJJJJJIL = true;
        this.LLJJJJ = false;
        this.LLJJIJIIJIL = c163811Dei.LLJJJIL.LIZLLL;
        Integer numValueOf = Integer.valueOf(c163811Dei.LLJJJJLIIL);
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = iIntValue >= 0 && iIntValue < this.LLJJIJIIJIL.size() ? numValueOf.intValue() : 0;
        AuctionChannelData.BannerData bannerData = c163811Dei.LLJJJIL.banner;
        this.LLJJIJIL = (bannerData == null || (num = bannerData.intervalMs) == null) ? 3000 : num.intValue();
        final boolean z = this.LLJJIJIIJIL.size() > 1;
        c163931Deu.setAdapter(new PagerAdapter() { // from class: X.1Dem
            public final void LJIIZILJ(ViewGroup viewGroup, int i2, Object obj) {
                00fM.LJJJJZ((View) obj, viewGroup);
            }

            public final Object LJJI(int i2, ViewGroup viewGroup) {
                AuctionBannerCell auctionBannerCell = this.LLJJIJI;
                if (auctionBannerCell.LLJJIJIIJIL.size() > 1) {
                    i2 = ((i2 + auctionBannerCell.LLJJIJIIJIL.size()) - 1) % auctionBannerCell.LLJJIJIIJIL.size();
                }
                AuctionChannelData.BannerFrame bannerFrame = (AuctionChannelData.BannerFrame) ListProtector.get(this.LLJJIJI.LLJJIJIIJIL, i2);
                String strLIZ = 16w6.LIZ(viewGroup.getContext()) ? bannerFrame.LIZ() : bannerFrame.LIZIZ();
                SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
                AuctionBannerCell auctionBannerCell2 = this.LLJJIJI;
                smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                if (strLIZ != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r1 = 0CxL.LJ(strLIZ);
                    r1.LJJIL(smartImageView.getContext());
                    r1.LIZLLL("ec_auction_feed_banner");
                    smartImageView.LIZIZ(r1.LIZJ());
                }
                00fM.Y8(smartImageView, new ACListenerS47S0201000_33_I1(auctionBannerCell2, bannerFrame, i2, 0));
                viewGroup.addView((View) smartImageView, -1, -1);
                return smartImageView;
            }

            public final boolean LJJIFFI(View view, Object obj) {
                return view == obj;
            }

            public final int getCount() {
                if (this.LLJJIJI.LLJJIJIIJIL.isEmpty()) {
                    return 0;
                }
                if (z) {
                    return this.LLJJIJI.LLJJIJIIJIL.size() + 2;
                }
                return 1;
            }
        });
        if (z) {
            int visibility = r6.getVisibility();
            r6.setVisibility(0);
            059S.LIZIZ(visibility, 0, r6);
            r6.setCount(this.LLJJIJIIJIL.size());
            int childCount = r6.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                r6.getChildAt(i2).setSelected(true);
            }
            i = iIntValue2 + 1;
        } else {
            int visibility2 = r6.getVisibility();
            r6.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r6);
            i = 0;
        }
        c163931Deu.LJZ(i, false);
        this.LLJJJJJIL = false;
        i6(null);
        h6();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Deu, android.view.View] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        final Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context) { // from class: X.1Dev
            @Override // android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(254)) + 05Bb.LIZJ(04BV.LIZIZ(28)), 1073741824));
            }
        };
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(frameLayout);
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
        final Context context2 = frameLayout.getContext();
        ?? r2 = new 05LT(context2) { // from class: X.1Deu
            public final int LLZL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            public float LLZLI;
            public float LLZLL;
            public int LLZLLIL;

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                RecyclerView recyclerView;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    int i = 2;
                    if (actionMasked == 2) {
                        float fAbs = Math.abs(motionEvent.getX() - this.LLZLI) * 0.5f;
                        float fAbs2 = Math.abs(motionEvent.getY() - this.LLZLL);
                        if (this.LLZLLIL == 0) {
                            int i2 = this.LLZL;
                            if (fAbs > i2 || fAbs2 > i2) {
                                if (this.LLZLLLL.LLJJIJIIJIL.size() > 1 && fAbs > fAbs2) {
                                    i = 1;
                                }
                                this.LLZLLIL = i;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(this.LLZLLIL == 1);
                                }
                            }
                        }
                    }
                } else {
                    this.LLZLI = motionEvent.getX();
                    this.LLZLL = motionEvent.getY();
                    this.LLZLLIL = 0;
                    AuctionBannerCell auctionBannerCell = this.LLZLLLL;
                    auctionBannerCell.LLJJJJ = true;
                    auctionBannerCell.stop();
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(this.LLZLLLL.LLJJIJIIJIL.size() > 1);
                    }
                }
                boolean zDispatchTouchEvent = super/*X.05LB*/.dispatchTouchEvent(motionEvent);
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    if (motionEvent.getActionMasked() == 1 || this.LLZLLIL == 1) {
                        RecyclerView parent3 = ((RecyclerView.ViewHolder) this.LLZLLLL).itemView.getParent();
                        if ((parent3 instanceof RecyclerView) && (recyclerView = parent3) != null) {
                            recyclerView.stopNestedScroll(0);
                        }
                    }
                    this.LLZLLLL.LLJJJJ = false;
                    ViewParent parent4 = getParent();
                    if (parent4 != null) {
                        parent4.requestDisallowInterceptTouchEvent(false);
                    }
                    this.LLZLLLL.j6();
                }
                return zDispatchTouchEvent;
            }
        };
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        Integer numLIZJ = 04Ct.LIZJ(2131100582, viewGroup.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        r2.setBackground(gradientDrawable);
        r2.setClipToOutline(true);
        this.LL = r2;
        frameLayout.addView((View) r2, new FrameLayout.LayoutParams(-1, -1));
        0bTR r22 = new 0bTR(frameLayout.getContext());
        int visibility = r22.getVisibility();
        r22.setVisibility(8);
        059S.LIZIZ(visibility, 8, r22);
        this.LLJJIJI = r22;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 81;
        layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        frameLayout.addView((View) r22, (ViewGroup.LayoutParams) layoutParams2);
        return frameLayout;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        C163931Deu c163931Deu = this.LL;
        if (c163931Deu != null) {
            c163931Deu.LIZJ(new 00KS() { // from class: X.1Dew
                public final void onPageScrollStateChanged(int i) {
                    AuctionBannerCell auctionBannerCell = this.LL;
                    auctionBannerCell.LLJJJJLIIL = i;
                    if (i == 0) {
                        auctionBannerCell.j6();
                    } else {
                        auctionBannerCell.stop();
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    AuctionBannerCell auctionBannerCell = this.LL;
                    if (auctionBannerCell.LLJJJJJIL) {
                        return;
                    }
                    auctionBannerCell.i6(Integer.valueOf(i));
                }
            });
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onPause() {
        this.LLJJJIL = false;
        this.LLJJJ = false;
        this.LLJJJJ = false;
        stop();
        super.onPause();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        super.onResume(z);
        this.LLJJJIL = true;
        if (z) {
            h6();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        h6();
    }

    public final void stop() {
        this.LLJJL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        this.LLJJJIL = false;
        this.LLJJJ = false;
        this.LLJJJJ = false;
        stop();
        super.unBind();
    }
}
