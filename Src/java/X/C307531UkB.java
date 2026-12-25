package X;

import Y.ARunnableS90S0100000_41_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.Looper;
import android.util.SparseArray;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.sfv.special.LiveHighlightSpecialCardConfig;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostRecyclerViewHolder;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1UkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307531UkB extends 0GRF<LiveFragmentDetail> {
    public static final /* synthetic */ int LLJL = 0;
    public final RecyclerView LL;
    public final Function1<LiveFragmentDetail, Unit> LLJJIJI;
    public final 03SV LLJJIJIIJIL;
    public int LLJJIJIL;
    public C307611UkJ LLJJJ;
    public final 02zH LLJJJIL;
    public final SparseArray<Bitmap> LLJJJJ;
    public final AwS593S0100000_41_I1 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C307571UkF LLJJLIIIJLLLLLLLZ;

    public C307531UkB(RecyclerView recyclerView, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        super(false);
        this.LL = recyclerView;
        this.LLJJIJI = awS562S0100000_41_I1;
        this.LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);
        this.LLJJJIL = C048Z.LIZ(AFwS150S0000000_21_I1.get$arr$(659));
        this.LLJJJJ = new SparseArray<>();
        this.LLJJJJJIL = new AwS593S0100000_41_I1(this, 65);
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = new C307571UkF(new AwS562S0100000_41_I1(this, 445));
    }

    public final long LLJLIL() {
        C307571UkF c307571UkF = this.LLJJLIIIJLLLLLLLZ;
        c307571UkF.getClass();
        LiveFragmentDetail liveFragmentDetail = c307571UkF.LJ;
        C307611UkJ c307611UkJ = c307571UkF.LIZJ;
        c307571UkF.getClass();
        C307621UkK c307621UkK = (C307621UkK) c307571UkF.LJII.get(C307571UkF.LIZIZ(liveFragmentDetail, c307611UkJ, 0));
        if (c307621UkK != null) {
            return c307621UkK.LIZ();
        }
        return 0L;
    }

    public final void LLJLL(boolean z) {
        this.LLJJJJLIIL = false;
        C307571UkF c307571UkF = this.LLJJLIIIJLLLLLLLZ;
        if (z) {
            c307571UkF.LIZIZ = true;
        }
        03UB r0 = c307571UkF.LJI;
        if (r0 != null) {
            r0.pause();
        }
        06Q7.LIZIZ("LiveSfvPostCardListAdapter", "onPause");
    }

    public final void LLJLLIL(boolean z) {
        C307611UkJ c307611UkJ;
        LiveFragmentDetail liveFragmentDetail;
        InterfaceC57090AdL playState;
        this.LLJJJJLIIL = true;
        06Q7.LIZIZ("LiveSfvPostCardListAdapter", "onResume");
        C307571UkF c307571UkF = this.LLJJLIIIJLLLLLLLZ;
        if (z) {
            c307571UkF.LIZIZ = false;
        }
        if (c307571UkF.LIZIZ) {
            return;
        }
        03UB r0 = c307571UkF.LJI;
        if (r0 != null && (playState = r0.getPlayState()) != null && playState.isPaused() && Intrinsics.LJI(c307571UkF.LIZLLL, c307571UkF.LJ)) {
            03UB r02 = c307571UkF.LJI;
            if (r02 != null) {
                r02.resume();
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c307571UkF.LIZLLL, c307571UkF.LJ) || (c307611UkJ = c307571UkF.LIZJ) == null || (liveFragmentDetail = c307571UkF.LJ) == null) {
            return;
        }
        c307571UkF.LIZLLL(c307611UkJ, liveFragmentDetail);
    }

    public final void LLJZ(int i, C307611UkJ c307611UkJ) {
        List list;
        LiveFragmentDetail liveFragmentDetail;
        LiveFragmentDetail liveFragmentDetail2;
        String str;
        03UB r0;
        08vW childAt;
        08vW r02;
        08xK relatedSurfaceHolder;
        Surface surface;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelectedViewHolder position: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveSfvPostCardListAdapter", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = i;
        this.LLJJJ = c307611UkJ;
        List list2 = ((0GRF) this).mmItems;
        if (list2 != null && (liveFragmentDetail2 = (LiveFragmentDetail) ListProtector.get(list2, i)) != null) {
            C307571UkF c307571UkF = this.LLJJLIIIJLLLLLLLZ;
            c307571UkF.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateCurrentVideo, viewHolder: ");
            sbLIZ2.append(c307611UkJ);
            06Q7.LIZIZ("LiveSfvCardVideoPlayer", 02y4.LIZIZ(sbLIZ2));
            if (c307611UkJ != null) {
                if (Intrinsics.LJI(c307611UkJ, c307571UkF.LIZJ) && Intrinsics.LJI(liveFragmentDetail2, c307571UkF.LJ)) {
                    06Q7.LIZIZ("LiveSfvCardVideoPlayer", "updateCurrentVideo, same item, return");
                } else {
                    03UB r03 = c307571UkF.LJI;
                    if (r03 != null) {
                        r03.stop();
                    }
                    C307611UkJ c307611UkJ2 = c307571UkF.LIZJ;
                    final Function0 function0 = null;
                    if (c307611UkJ2 != null) {
                        LiveFragmentDetail liveFragmentDetail3 = c307611UkJ2.LLJJJJJIL;
                        if (liveFragmentDetail3 != null) {
                            if (((LiveHighlightSpecialCardConfig.HighlightConfig) LiveHighlightSpecialCardConfig.LIZIZ.getValue()).enableScreenShot && c307611UkJ2.LLJJL) {
                                LiveFragmentDetail liveFragmentDetail4 = c307611UkJ2.LLJJJJJIL;
                                if (liveFragmentDetail4 != null && Build.VERSION.SDK_INT >= 24 && (childAt = c307611UkJ2.LLJJIJIL.getChildAt(0)) != null && childAt.getWidth() > 0 && (childAt instanceof 08vW) && (r02 = childAt) != null && (relatedSurfaceHolder = r02.getRelatedSurfaceHolder()) != null && (surface = relatedSurfaceHolder.getSurface()) != null) {
                                    VideoMetaInfo videoMetaInfo = liveFragmentDetail4.mp4VideoMetaInfo;
                                    long j = videoMetaInfo != null ? videoMetaInfo.width : liveFragmentDetail4.witdh;
                                    if (j != 0) {
                                        int iMin = (int) Math.min(720L, j);
                                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, (int) (iMin * (childAt.getHeight() / childAt.getWidth())), Bitmap.Config.RGB_565);
                                        try {
                                            1OGI.LIZIZ(surface, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1UkC
                                                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                                                public final void onPixelCopyFinished(int i2) {
                                                    Function0<Unit> function02 = function0;
                                                    if (function02 != null) {
                                                        function02.invoke();
                                                    }
                                                }
                                            }, new LiveSfvPostRecyclerViewHolder.saveScreenShot.2(Looper.getMainLooper()), CertProviderManagerKt.findCert("bpea-live_preview_surface_view", 1476435973));
                                            if (bitmapCreateBitmap != null) {
                                                VideoMetaInfo videoMetaInfo2 = liveFragmentDetail3.mp4VideoMetaInfo;
                                                if (videoMetaInfo2 != null && videoMetaInfo2.url != null) {
                                                    c307611UkJ2.LLJJIJI.invoke(Integer.valueOf(c307611UkJ2.getLayoutPosition()), bitmapCreateBitmap);
                                                }
                                                SmartImageView smartImageView = c307611UkJ2.LLJJJ;
                                                smartImageView.setImageDrawable(new BitmapDrawable(smartImageView.getContext().getResources(), bitmapCreateBitmap));
                                                06i6.LIZLLL(c307611UkJ2.LLJJJ);
                                            }
                                        } catch (Throwable unused) {
                                        }
                                    }
                                }
                            } else {
                                c307611UkJ2.g6(liveFragmentDetail3);
                            }
                        }
                        c307611UkJ2.LLJJL = false;
                    }
                    if (c307571UkF.LJI == null) {
                        03T8 r1 = new 03T8();
                        r1.LIZIZ = true;
                        03UB r12 = 03WD.LIZ().LJ(r1);
                        r12.LJIJ().mute();
                        c307571UkF.LJI = r12;
                    }
                    Intrinsics.LJI(c307571UkF.LIZJ, c307611UkJ);
                    C307601UkI c307601UkI = c307571UkF.LJFF;
                    if (c307601UkI != null && (r0 = c307571UkF.LJI) != null) {
                        r0.LJJJ(c307601UkI);
                    }
                    c307571UkF.LIZJ = c307611UkJ;
                    c307571UkF.LJ = liveFragmentDetail2;
                    VideoMetaInfo videoMetaInfo3 = liveFragmentDetail2.mp4VideoMetaInfo;
                    if (videoMetaInfo3 != null && (str = videoMetaInfo3.url) != null && str.length() > 0 && !c307571UkF.LIZIZ) {
                        c307571UkF.LIZLLL(c307611UkJ, liveFragmentDetail2);
                    }
                }
            }
        }
        int i2 = this.LLJJIJIL >= getItemCount() + (-1) ? 0 : this.LLJJIJIL + 1;
        02zH r3 = LiveHighlightSpecialCardConfig.LIZIZ;
        if (!((LiveHighlightSpecialCardConfig.HighlightConfig) r3.getValue()).enablePreload || (list = ((0GRF) this).mmItems) == null || (liveFragmentDetail = (LiveFragmentDetail) ListProtector.get(list, i2)) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.getClass();
        C0IRY c0iryLIZ = C307571UkF.LIZ(liveFragmentDetail, i2, 0);
        03WD.LIZ().LIZJ().getClass();
        0Cr7.LIZ.LJJIJ(((LiveHighlightSpecialCardConfig.HighlightConfig) r3.getValue()).preloadVideoSize, Collections.singletonList(c0iryLIZ));
    }

    public final void LLJZIJLIL() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LL.smoothScrollToPosition(this.LLJJIJIL >= getItemCount() + (-1) ? 0 : this.LLJJIJIL + 1);
        } else {
            HandlerHook.viewPost(this.LL, new ARunnableS90S0100000_41_I1(this, 179));
        }
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LiveFragmentDetail liveFragmentDetail;
        C307611UkJ c307611UkJ;
        long j;
        long j2;
        List list = ((0GRF) this).mmItems;
        if (list != null && (liveFragmentDetail = (LiveFragmentDetail) ListProtector.get(list, i)) != null && (viewHolder instanceof C307611UkJ) && (c307611UkJ = (C307611UkJ) viewHolder) != null) {
            Bitmap bitmap = this.LLJJJJ.get(i);
            c307611UkJ.LLJJJJJIL = liveFragmentDetail;
            VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
            if (videoMetaInfo != null) {
                j = videoMetaInfo.height;
                j2 = videoMetaInfo.width;
            } else {
                j = liveFragmentDetail.height;
                j2 = liveFragmentDetail.witdh;
            }
            1DFB.LIZ.getClass();
            int i2 = 1DFB.LJIIIZ;
            if (i2 <= 0 || j <= 0) {
                Map<String, Object> map = C51670ANd.LIZ;
            } else {
                int iMin = Math.min((int) (i2 / (j2 / j)), 1DFB.LJIIJ);
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c307611UkJ).itemView.getLayoutParams();
                layoutParams.width = 1DFB.LJIIIZ;
                layoutParams.height = 1DFB.LJIIJ;
                ViewGroup.LayoutParams layoutParams2 = c307611UkJ.LLJJJJ.getLayoutParams();
                layoutParams2.width = 1DFB.LJIIIZ;
                layoutParams2.height = 1DFB.LJIIJ;
                c307611UkJ.LLJJJJ.setBackgroundColor(-16777216);
                ViewGroup.LayoutParams layoutParams3 = c307611UkJ.LLJJIJIL.getLayoutParams();
                layoutParams3.width = 1DFB.LJIIIZ;
                layoutParams3.height = 1DFB.LJIIJ;
                ViewGroup.LayoutParams layoutParams4 = c307611UkJ.LLJJJ.getLayoutParams();
                layoutParams4.width = 1DFB.LJIIIZ;
                layoutParams4.height = iMin;
                if (layoutParams4 instanceof FrameLayout.LayoutParams) {
                    ((FrameLayout.LayoutParams) layoutParams4).gravity = 17;
                }
                if (c307611UkJ.LLJJIJIL.getChildCount() != 0) {
                    View childAt = c307611UkJ.LLJJIJIL.getChildAt(0);
                    ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
                    layoutParams5.width = 1DFB.LJIIIZ;
                    layoutParams5.height = iMin;
                    if (layoutParams5 instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) layoutParams5).gravity = 17;
                    }
                    00fM.U5(childAt, layoutParams5);
                }
            }
            if (bitmap != null) {
                SmartImageView smartImageView = c307611UkJ.LLJJJ;
                smartImageView.setImageDrawable(new BitmapDrawable(smartImageView.getContext().getResources(), bitmap));
                06i6.LIZLLL(c307611UkJ.LLJJJ);
            } else {
                c307611UkJ.g6(liveFragmentDetail);
            }
        }
        if (this.LLJJIJIL == i && !Intrinsics.LJI(this.LLJJJ, viewHolder) && this.LLJJJJLIIL) {
            LLJZ(i, viewHolder instanceof C307611UkJ ? (C307611UkJ) viewHolder : null);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131563798, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewGroup.findViewById(2131394965);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        1DFB.LIZ.getClass();
        layoutParams.width = 1DFB.LJIIIZ;
        layoutParams.height = 1DFB.LJIIJ;
        00fM.U5(viewXe, layoutParams);
        return new C307611UkJ(viewXe, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJIJI);
    }

    public final void onDestroy() {
        this.LLJJJJLIIL = false;
        C307571UkF c307571UkF = this.LLJJLIIIJLLLLLLLZ;
        03UB r0 = c307571UkF.LJI;
        if (r0 != null) {
            r0.stop();
        }
        03UB r02 = c307571UkF.LJI;
        if (r02 != null) {
            r02.release();
        }
        03UB r1 = c307571UkF.LJI;
        if (r1 != null) {
            r1.LJJJ(c307571UkF.LJFF);
        }
        c307571UkF.LJI = null;
        c307571UkF.LJII.clear();
        c307571UkF.LJFF = null;
        c307571UkF.LIZJ = null;
        03SW.LIZJ(this.LLJJIJIIJIL, (CancellationException) null);
        06Q7.LIZIZ("LiveSfvPostCardListAdapter", "onDestroy");
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        boolean z = viewHolder instanceof C307611UkJ;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        boolean z = viewHolder instanceof C307611UkJ;
    }
}
