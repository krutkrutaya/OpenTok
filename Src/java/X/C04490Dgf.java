package X;

import X.02LM;
import X.03cw;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.livephoto.vh.CommerceLivePhotoViewHolder;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter$createAssemVHContainer$1;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.AdHintPhotoViewHolderV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotoAssemViewHolder;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotoHintViewHolder;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.std.PhotoHolderAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04490Dgf extends AbstractC04470Dgd<PhotosViewHolderV3> implements InterfaceC04480Dge {
    public static final /* synthetic */ int LLLIZZ = 0;
    public final InterfaceC03700Dde LLJJIJIIJIL;
    public final C0DaZ LLJJIJIL;
    public final 0DBF LLJJJ;
    public final ViewGroup LLJJJIL;
    public final C0DcR LLJJJJ;
    public final InterfaceC04550Dgl LLJJJJJIL;
    public final InterfaceC02530DYr LLJJJJLIIL;
    public final 1a1R LLJJL;
    public final InterfaceC04610Dgr LLJJLIIIJLLLLLLLZ;
    public PhotosViewHolderV3 LLJLILLLLZIIL;
    public SmartImagePhotoViewHolderV2 LLJLL;
    public PhotosViewHolderV3 LLJLLL;
    public int LLJZ;
    public InterfaceC02250DXp LLJZIJLIL;
    public final C50070FcH LLLFF;
    public Aweme LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final C0Dh7 LLLII;
    public final 02zH LLLIIII;
    public 1R6q LLLIIIIL;
    public 08rG LLLIIIL;
    public 0Chm LLLIIL;
    public 1Ua4 LLLIILIL;
    public 0DIh LLLIL;
    public volatile boolean LLLILZ;
    public volatile int LLLILZJ;
    public boolean LLLILZLLLI;
    public final SparseArray<PhotosViewHolderV3> LLJL = new SparseArray<>();
    public final ArrayList<PhotoModeImageUrlModel> LLJLIL = new ArrayList<>();
    public int LLJLLIL = -1;
    public final List<InterfaceC02250DXp> LLL = new ArrayList();
    public final Map<Integer, 0Azm> LLLF = new LinkedHashMap();

    public C04490Dgf(InterfaceC03700Dde interfaceC03700Dde, C0DaZ c0DaZ, PhotoViewModelV2 photoViewModelV2, ViewGroup viewGroup, C0DcR c0DcR, InterfaceC04550Dgl interfaceC04550Dgl, InterfaceC02530DYr interfaceC02530DYr, 1a1R r10, InterfaceC04610Dgr interfaceC04610Dgr) {
        this.LLJJIJIIJIL = interfaceC03700Dde;
        this.LLJJIJIL = c0DaZ;
        this.LLJJJ = photoViewModelV2;
        this.LLJJJIL = viewGroup;
        this.LLJJJJ = c0DcR;
        this.LLJJJJJIL = interfaceC04550Dgl;
        this.LLJJJJLIIL = interfaceC02530DYr;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = interfaceC04610Dgr;
        this.LLLFF = C04670Dgx.LIZ() ? new C50070FcH() : null;
        this.LLLFZ = 02zF.LIZJ(new C0Dh2());
        this.LLLI = 02zF.LIZJ(new C0Dh4(this));
        this.LLLII = new C0Dh7(0);
        this.LLLIIII = 02zF.LIZJ(new C0DhA());
        this.LLLILZJ = 1;
    }

    @Override // X.InterfaceC04480Dge
    public final PhotosViewHolderV3 LIZLLL(int i) {
        return LJJJJL(i);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    @Override // X.AbstractC04470Dgd
    public final int LJJIJIL() {
        if ((C0DhD.LIZIZ(LJJJJJL()) || LJJLI()) && !this.LLJJJ.wC()) {
            return LJJJJJ() + 1;
        }
        if (!this.LLLILZ && !this.LLLILZLLLI) {
            return this.LLJLIL.size();
        }
        return LJJJJJ();
    }

    @Override // X.AbstractC04470Dgd
    public final int LJJIJL(int i) {
        Aweme aweme;
        Aweme aweme2;
        VideoItemParams videoItemParamsLJJJJJL;
        Aweme aweme3;
        if (C0DhD.LIZIZ(LJJJJJL()) && !this.LLJJJ.wC() && i == LJJJJJ() && LJJJJJ() != 0) {
            return 1;
        }
        if (LJJLI() && i == LJJJJJ()) {
            return 6;
        }
        if (this.LLLILZ) {
            return 4;
        }
        VideoItemParams videoItemParamsLJJJJJL2 = LJJJJJL();
        if (videoItemParamsLJJJJJL2 == null || (aweme = videoItemParamsLJJJJJL2.getAweme()) == null || !08w9.LJFF(i, aweme)) {
            return 0;
        }
        VideoItemParams videoItemParamsLJJJJJL3 = LJJJJJL();
        return (videoItemParamsLJJJJJL3 == null || (aweme2 = videoItemParamsLJJJJJL3.getAweme()) == null || !AwemeExtKt.isAdTraffic(aweme2) || (videoItemParamsLJJJJJL = LJJJJJL()) == null || (aweme3 = videoItemParamsLJJJJJL.getAweme()) == null || !AwemeExtKt.enablePlayLivePhotoAudio(aweme3)) ? 5 : 7;
    }

    @Override // X.AbstractC04470Dgd
    public final PhotosViewHolderV3 LJJIJLIJ(ViewGroup viewGroup, int i, int i2) {
        SmartImagePhotoViewHolderV2 adHintPhotoViewHolderV2;
        C50070FcH c50070FcH;
        if (i == 1) {
            View viewXe = 00fM.xe(2131560696, 00fM.gf(viewGroup.getContext()), new FrameLayout(viewGroup.getContext()), false);
            adHintPhotoViewHolderV2 = new AdHintPhotoViewHolderV2(viewXe, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL, LJJJ(viewXe));
        } else if (i == 4) {
            View viewXe2 = 00fM.xe(2131563456, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            adHintPhotoViewHolderV2 = new VSAMultiPhotoViewHolder(viewXe2, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, LJJJ(viewXe2));
        } else if (i == 5) {
            View viewLJJJJLI = LJJJJLI(viewGroup);
            adHintPhotoViewHolderV2 = new LivePhotoViewHolder(viewLJJJJLI, this.LLJJIJIIJIL, this.LLJJIJIL, new 1f5x(this), this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, LJJJ(viewLJJJJLI));
        } else if (i == 6) {
            View viewXe3 = 00fM.xe(2131560681, 00fM.gf(viewGroup.getContext()), new FrameLayout(viewGroup.getContext()), false);
            adHintPhotoViewHolderV2 = new PhotoHintViewHolder(viewXe3, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL, LJJJ(viewXe3));
        } else if (i != 7) {
            View viewLJJJJLI2 = LJJJJLI(viewGroup);
            adHintPhotoViewHolderV2 = new SmartImagePhotoViewHolderV2(viewLJJJJLI2, this.LLJJIJIIJIL, this.LLJJIJIL, new C00810DSb(this), this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, new C00820DSc(this), LJJJ(viewLJJJJLI2), new C00830DSd(this));
        } else {
            View viewLJJJJLI3 = LJJJJLI(viewGroup);
            adHintPhotoViewHolderV2 = new CommerceLivePhotoViewHolder(viewLJJJJLI3, this.LLJJIJIIJIL, this.LLJJIJIL, new 1f5w(this), this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, LJJJ(viewLJJJJLI3));
        }
        C50070FcH c50070FcH2 = this.LLLFF;
        C0DT9 c0dt9LJIJJLI = adHintPhotoViewHolderV2.LJIJJLI();
        if (c0dt9LJIJJLI != null && (c50070FcH = c0dt9LJIJJLI.LJIJJ) != c50070FcH2) {
            c0dt9LJIJJLI.LJIJJ = c50070FcH2;
            if (c50070FcH != null) {
                c50070FcH.LIZ(c0dt9LJIJJLI);
            }
        }
        this.LLJL.put(i2, adHintPhotoViewHolderV2);
        02xZ.LJIIJJI("ui_to_video_photomode_adapter_vh_create", false);
        return adHintPhotoViewHolderV2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIL(int i, Function0<? extends 0Azm> function0) {
        if (this.LLLF.containsKey(Integer.valueOf(i))) {
            0Azm r0 = (0Azm) ((LinkedHashMap) this.LLLF).get(Integer.valueOf(i));
            if (r0 != null) {
                r0.cancel();
            }
        }
        Object objInvoke = function0.invoke();
        this.LLLF.put(Integer.valueOf(i), objInvoke);
    }

    public final void LJJIZ() {
        for (0Azm r0 : ((LinkedHashMap) this.LLLF).values()) {
            if (r0 != null) {
                r0.cancel();
            }
        }
        ((LinkedHashMap) this.LLLF).clear();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter$createAssemVHContainer$1] */
    public final FeedPhotoSlidesAdapter$createAssemVHContainer$1 LJJJ(final View view) {
        final 0DII r1 = (0DII) this.LLLIIII.getValue();
        return new AssemReusedContainer<PhotoAssemViewHolder, C01470DUp>(view, r1) { // from class: com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter$createAssemVHContainer$1
            public final 02LM LLJLIL;
            public final LifecycleOwner LLJLILLLLZIIL;
            public final View LLJLL;

            {
                super(r1);
                this.LLJLIL = this.LLJLLIL.LLJJLIIIJLLLLLLLZ.getActivity();
                this.LLJLILLLLZIIL = this.LLJLLIL.LLJJLIIIJLLLLLLLZ.getLifecycleOwner();
                this.LLJLL = view;
            }

            public final LifecycleOwner CM2() {
                return this.LLJLILLLLZIIL;
            }

            public final ReusedUIAssem<?> LLFII() {
                return new PhotoHolderAssem();
            }

            public final 02LM getActivity() {
                return this.LLJLIL;
            }

            public final View getContainerView() {
                return this.LLJLL;
            }

            public final 03cw x3() {
                return (03cw) this.LLJLLIL.LLJJLIIIJLLLLLLLZ.LIZ().invoke();
            }
        };
    }

    public final void LJJJI(int i) {
        PhotosViewHolderV3 photosViewHolderV3 = this.LLJLLL;
        if (photosViewHolderV3 != null) {
            photosViewHolderV3.LJJIJIIJI();
        }
        PhotosViewHolderV3 photosViewHolderV3LJJJJL = LJJJJL(i);
        if (photosViewHolderV3LJJJJL != null) {
            photosViewHolderV3LJJJJL.LJJIIJZLJL(i);
        }
        this.LLJLLL = photosViewHolderV3LJJJJL;
        this.LLJZ = i;
    }

    public final void LJJJIL(int i, PhotosViewHolderV3 photosViewHolderV3) {
        Iterator it = ((ArrayList) this.LLL).iterator();
        while (it.hasNext()) {
            InterfaceC02250DXp interfaceC02250DXp = (InterfaceC02250DXp) it.next();
            if (interfaceC02250DXp != null) {
                interfaceC02250DXp.bj(i, photosViewHolderV3);
            }
        }
        InterfaceC02250DXp interfaceC02250DXp2 = this.LLJZIJLIL;
        if (interfaceC02250DXp2 != null) {
            interfaceC02250DXp2.bj(i, photosViewHolderV3);
        }
    }

    public final PhotosViewHolderV3 LJJJJ(int i) {
        PhotosViewHolderV3 photosViewHolderV3 = this.LLJL.get(i);
        if (photosViewHolderV3 == null || ((0D9A) photosViewHolderV3).LLJJIJI != LJJIJL(i) || photosViewHolderV3.LLJLIL == null) {
            return null;
        }
        return photosViewHolderV3;
    }

    public final boolean LJJJJI() {
        return ((Boolean) this.LLLI.getValue()).booleanValue();
    }

    public final 07YW LJJJJIZL(PhotosViewHolderV3 photosViewHolderV3) {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        View view = ((0D9A) photosViewHolderV3).LL;
        Context context = view != null ? view.getContext() : null;
        VideoItemParams videoItemParamsLJJJJJL = LJJJJJL();
        String str = videoItemParamsLJJJJJL != null ? videoItemParamsLJJJJJL.mEventType : null;
        VideoItemParams videoItemParamsLJJJJJL2 = LJJJJJL();
        return iFeedServiceLIZ.LJIIIZ(context, videoItemParamsLJJJJJL2 != null ? videoItemParamsLJJJJJL2.getAweme() : null, str, true);
    }

    public final int LJJJJJ() {
        int size = this.LLJLIL.size();
        int i = this.LLLILZJ;
        if (i != 0) {
            size /= i;
        }
        if (size <= 0) {
            return 1;
        }
        return size;
    }

    public final VideoItemParams LJJJJJL() {
        return this.LLJJJ.dl();
    }

    public final PhotosViewHolderV3 LJJJJL(int i) {
        PhotosViewHolderV3 photosViewHolderV3 = this.LLJL.get(i);
        if (photosViewHolderV3 == null || ((0D9A) photosViewHolderV3).LLJJIJI != LJJIJL(i)) {
            return null;
        }
        return photosViewHolderV3;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJJJJLI(android.view.ViewGroup r10) {
        /*
            r9 = this;
            long r7 = android.os.SystemClock.elapsedRealtime()
            android.content.Context r0 = r10.getContext()
            X.02LM r2 = X.04Ae.LIZIZ(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r9.LJJJJJL()
            r5 = 0
            if (r0 == 0) goto La0
            int r6 = r0.currentPosition
        L15:
            java.lang.ref.SoftReference r0 = X.0DFp.LIZJ
            r1 = 0
            if (r0 == 0) goto L24
            java.lang.Object r0 = r0.get()
            X.0App r0 = (X.0App) r0
            if (r0 == 0) goto L24
            android.app.Activity r1 = r0.LIZ
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            r4 = 2131565015(0x7f0d19d7, float:1.8755532E38)
            if (r0 == 0) goto L81
            java.lang.ref.SoftReference r0 = X.0DFp.LIZJ
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r0.get()
            X.0Apq r0 = (X.0Apq) r0
            if (r0 == 0) goto L9e
            boolean r3 = r0.LIZ(r4)
            if (r3 == 0) goto L45
            int r0 = X.0DFp.LIZIZ
            int r0 = r0 + 1
            X.0DFp.LIZIZ = r0
        L45:
            java.lang.ref.SoftReference r0 = X.0DFp.LIZJ
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r0.get()
            X.0Apq r0 = (X.0Apq) r0
            if (r0 == 0) goto L9c
            java.util.concurrent.ConcurrentHashMap r1 = r0.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.lang.Object r0 = r1.get(r0)
            java.util.LinkedList r0 = (java.util.LinkedList) r0
            if (r0 == 0) goto L9c
            int r2 = r0.size()
        L63:
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZIZ()
            X.0E1O r0 = new X.0E1O
            r0.<init>()
            r1.execute(r0)
            java.lang.ref.SoftReference r0 = X.0DFp.LIZJ
            if (r0 == 0) goto L81
            java.lang.Object r0 = r0.get()
            X.0Apq r0 = (X.0Apq) r0
            if (r0 == 0) goto L81
            android.view.View r6 = r0.LIZIZ(r4)
            if (r6 != 0) goto L8a
        L81:
            android.content.Context r1 = r10.getContext()
            r0 = -1
            android.view.View r6 = X.01Hz.LIZIZ(r1, r4, r10, r5, r0)
        L8a:
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r7
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZIZ()
            X.0DSW r0 = new X.0DSW
            r0.<init>()
            r1.execute(r0)
            return r6
        L9c:
            r2 = 0
            goto L63
        L9e:
            r3 = 0
            goto L45
        La0:
            r6 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04490Dgf.LJJJJLI(android.view.ViewGroup):android.view.View");
    }

    public final void LJJJJLL() {
        Aweme aweme;
        if (!((Boolean) 0DGV.LIZ.getValue()).booleanValue() || this.LLJLIL.size() <= 0 || LJJJJJL() == null) {
            return;
        }
        boolean z = this.LLLILZ;
        VideoItemParams videoItemParamsLJJJJJL = LJJJJJL();
        if (z != 086Z.LJIJJ(videoItemParamsLJJJJJL != null ? videoItemParamsLJJJJJL.getAweme() : null)) {
            VideoItemParams videoItemParamsLJJJJJL2 = LJJJJJL();
            int iLJIIIZ = 1;
            this.LLLILZ = 086Z.LJIJJ(videoItemParamsLJJJJJL2 != null ? videoItemParamsLJJJJJL2.getAweme() : null);
            VideoItemParams videoItemParamsLJJJJJL3 = LJJJJJL();
            if (videoItemParamsLJJJJJL3 != null && (aweme = videoItemParamsLJJJJJL3.getAweme()) != null) {
                iLJIIIZ = 086Z.LJIIIZ(aweme);
            }
            this.LLLILZJ = iLJIIIZ;
            07e7.LJ(new 1MBb(this));
        }
    }

    public final void LJJJJZ(long j, String str) {
        Aweme aweme;
        if (LJJJJI()) {
            VideoItemParams videoItemParamsLJJJJJL = LJJJJJL();
            if (Intrinsics.LJI(str, (videoItemParamsLJJJJJL == null || (aweme = videoItemParamsLJJJJJL.getAweme()) == null) ? null : aweme.getAid())) {
                if (j <= 0) {
                    C0Dh7 c0Dh7 = this.LLLII;
                    c0Dh7.LIZ = null;
                    c0Dh7.LIZIZ = 0L;
                    c0Dh7.LIZJ.clear();
                    return;
                }
                C0Dh7 c0Dh72 = this.LLLII;
                c0Dh72.LIZ = str;
                c0Dh72.LIZIZ = j;
                01ty r1 = new 01ty(this.LLJL);
                while (r1.hasNext()) {
                    LJJLIIIIJ(((0D9A) r1.next()).LLJJIJIIJIL);
                }
            }
        }
    }

    public final void LJJJJZI(int i) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2LJJJJL = LJJJJL(i);
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2 = this.LLJLL;
        if (smartImagePhotoViewHolderV2 != null && smartImagePhotoViewHolderV2 != smartImagePhotoViewHolderV2LJJJJL) {
            smartImagePhotoViewHolderV2.LJJLIIJ(true);
        }
        01ty r2 = new 01ty(this.LLJL);
        while (r2.hasNext()) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22 = (PhotosViewHolderV3) r2.next();
            if (smartImagePhotoViewHolderV22 != smartImagePhotoViewHolderV2LJJJJL && (smartImagePhotoViewHolderV22 instanceof SmartImagePhotoViewHolderV2)) {
                smartImagePhotoViewHolderV22.LJJLIIJ(true);
            }
        }
        this.LLJLL = null;
    }

    public final void LJJJLIIL(08rG r7, int i) {
        PhotoModeImageUrlModel photoModeImageUrlModel;
        this.LLLIIIL = r7;
        PhotosViewHolderV3 photosViewHolderV3 = this.LLJL.get(i);
        if (photosViewHolderV3 != null) {
            PhotoModeImageUrlModel photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(((0D9A) photosViewHolderV3).LLJJIJIIJIL, this.LLJLIL);
            if (photoModeImageUrlModel2 != null) {
                photosViewHolderV3.LJJIIZ(((0D9A) photosViewHolderV3).LLJJIJIIJIL, photoModeImageUrlModel2, LJJJJJL(), LJJL(((0D9A) photosViewHolderV3).LLJJIJIIJIL));
            }
        }
        01ty r5 = new 01ty(this.LLJL);
        while (r5.hasNext()) {
            PhotosViewHolderV3 photosViewHolderV32 = (PhotosViewHolderV3) r5.next();
            int i2 = ((0D9A) photosViewHolderV32).LLJJIJIIJIL;
            if (i2 != i && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i2, this.LLJLIL)) != null) {
                photosViewHolderV32.LJJIIZ(((0D9A) photosViewHolderV32).LLJJIJIIJIL, photoModeImageUrlModel, LJJJJJL(), LJJL(((0D9A) photosViewHolderV32).LLJJIJIIJIL));
            }
        }
    }

    public final void LJJJLL(int i) {
        0Xr5 r0;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2LJJJJL = LJJJJL(i);
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = smartImagePhotoViewHolderV2LJJJJL;
        }
        if (this.LLJLLIL != i) {
            if ((smartImagePhotoViewHolderV2LJJJJL instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2LJJJJL) != null) {
                smartImagePhotoViewHolderV2.LJJLIIIJLLLLLLLZ();
            }
            this.LLJLLIL = i;
        }
        if (smartImagePhotoViewHolderV2LJJJJL != null) {
            smartImagePhotoViewHolderV2LJJJJL.LJIILIIL();
        }
        if (LJJJJI()) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22 = smartImagePhotoViewHolderV2LJJJJL instanceof SmartImagePhotoViewHolderV2 ? smartImagePhotoViewHolderV2LJJJJL : null;
            C0Dh7 c0Dh7 = this.LLLII;
            if (c0Dh7.LIZIZ <= 0 || smartImagePhotoViewHolderV22 == null) {
                return;
            }
            String str = c0Dh7.LIZ;
            Aweme awemeLJIIZILJ = smartImagePhotoViewHolderV22.LJIIZILJ();
            if (!Intrinsics.LJI(str, awemeLJIIZILJ != null ? awemeLJIIZILJ.getAid() : null) || (r0 = this.LLLII.LIZJ.get(Integer.valueOf(i))) == null || r0.LIZIZ != this.LLLII.LIZIZ || smartImagePhotoViewHolderV22.LLLLIIIILLL == null) {
                return;
            }
            smartImagePhotoViewHolderV22.LJJLIIIJLJLI();
        }
    }

    public final void LJJJLZIJ(int i) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2LJJJJL = LJJJJL(i);
        if (!(smartImagePhotoViewHolderV2LJJJJL instanceof SmartImagePhotoViewHolderV2) || (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2LJJJJL) == null) {
            return;
        }
        smartImagePhotoViewHolderV2.LJJLIIIJLLLLLLLZ();
    }

    public final void LJJJZ(List<PhotoModeImageUrlModel> list, 0DIh r9, 08rG r10) {
        Aweme aweme;
        02xZ.LIZ("ui_to_video_photomode_adapter_set_data", false);
        VideoItemParams videoItemParamsLJJJJJL = LJJJJJL();
        Aweme aweme2 = videoItemParamsLJJJJJL != null ? videoItemParamsLJJJJJL.getAweme() : null;
        if (this.LLLFFI != aweme2) {
            C50070FcH c50070FcH = this.LLLFF;
            if (c50070FcH != null) {
                c50070FcH.LIZLLL = 0;
            }
            this.LLLFFI = aweme2;
        }
        VideoItemParams videoItemParamsLJJJJJL2 = LJJJJJL();
        int iLJIIIZ = 1;
        this.LLLILZ = 086Z.LJIJJ(videoItemParamsLJJJJJL2 != null ? videoItemParamsLJJJJJL2.getAweme() : null);
        VideoItemParams videoItemParamsLJJJJJL3 = LJJJJJL();
        if (videoItemParamsLJJJJJL3 != null && (aweme = videoItemParamsLJJJJJL3.getAweme()) != null) {
            iLJIIIZ = 086Z.LJIIIZ(aweme);
        }
        this.LLLILZJ = iLJIIIZ;
        LJJIZ();
        this.LLLII.LIZJ.clear();
        this.LLLIL = r9;
        this.LLJLIL.clear();
        this.LLJLIL.addAll(list);
        this.LLLIIIL = r10;
        0DII r1 = (0DII) this.LLLIIII.getValue();
        int iLJJIJIL = LJJIJIL();
        r1.LIZLLL().clear();
        CopyOnWriteArrayList copyOnWriteArrayListLIZLLL = r1.LIZLLL();
        ArrayList arrayList = new ArrayList(iLJJIJIL);
        for (int i = 0; i < iLJJIJIL; i++) {
            arrayList.add(null);
        }
        copyOnWriteArrayListLIZLLL.addAll(arrayList);
        notifyDataSetChanged();
        02xZ.LJIIJJI("ui_to_video_photomode_adapter_set_data", false);
        02xZ.LIZ("ui_to_video_photomode_adapter_vh_create", false);
    }

    public final Boolean LJJL(int i) {
        List list;
        C0DgF c0DgF;
        Boolean boolValueOf;
        VideoItemParams videoItemParamsLJJJJJL = LJJJJJL();
        Aweme aweme = videoItemParamsLJJJJJL != null ? videoItemParamsLJJJJJL.getAweme() : null;
        if (!08oU.LIZIZ(aweme)) {
            return Boolean.TRUE;
        }
        08rG r1 = this.LLLIIIL;
        if (r1 != null && 047Z.LIZIZ.LJLJLJ(aweme, r1) && (list = r1.LIZIZ) != null && (c0DgF = (C0DgF) 03SI.LJJLIIIJ(i, list)) != null && (boolValueOf = Boolean.valueOf(c0DgF.LIZIZ)) != null) {
            return boolValueOf;
        }
        if (08cu.LIZ()) {
            return null;
        }
        return Boolean.TRUE;
    }

    public final boolean LJJLI() {
        VideoItemParams videoItemParamsLJJJJJL;
        Aweme aweme;
        return (((!C0Df3.LIZJ() || LJJJJJ() <= 1) && !C0Df3.LIZIZ()) || !this.LLLILZLLLI || (videoItemParamsLJJJJJL = LJJJJJL()) == null || (aweme = videoItemParamsLJJJJJL.getAweme()) == null || AwemeExtKt.isAdTraffic(aweme) || this.LLJJJ.wC()) ? false : true;
    }

    public final void LJJLIIIIJ(int i) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        Float f;
        Aweme aweme;
        if (LJJJJI() && i >= 0) {
            C0Dh7 c0Dh7 = this.LLLII;
            if (c0Dh7.LIZIZ > 0) {
                String str = c0Dh7.LIZ;
                VideoItemParams videoItemParamsLJJJJJL = LJJJJJL();
                if (Intrinsics.LJI(str, (videoItemParamsLJJJJJL == null || (aweme = videoItemParamsLJJJJJL.getAweme()) == null) ? null : aweme.getAid())) {
                    SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2LJJJJ = LJJJJ(i);
                    if (!(smartImagePhotoViewHolderV2LJJJJ instanceof SmartImagePhotoViewHolderV2) || (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2LJJJJ) == null) {
                        return;
                    }
                    String str2 = this.LLLII.LIZ;
                    Aweme awemeLJIIZILJ = smartImagePhotoViewHolderV2.LJIIZILJ();
                    if (Intrinsics.LJI(str2, awemeLJIIZILJ != null ? awemeLJIIZILJ.getAid() : null)) {
                        Map<Integer, 0Xr5> map = this.LLLII.LIZJ;
                        Integer numValueOf = Integer.valueOf(i);
                        0Xr5 r6 = map.get(numValueOf);
                        if (r6 == null) {
                            r6 = new 0Xr5(0);
                            map.put(numValueOf, r6);
                        }
                        0Xr5 r62 = r6;
                        if (smartImagePhotoViewHolderV2.LLLLIIIILLL != null) {
                            if ((r62.LIZ || r62.LIZIZ != this.LLLII.LIZIZ) && smartImagePhotoViewHolderV2.LLLJL.LIZIZ(smartImagePhotoViewHolderV2.LJIIZILJ()) && (f = smartImagePhotoViewHolderV2.LLLLIIIILLL) != null) {
                                float fFloatValue = f.floatValue();
                                smartImagePhotoViewHolderV2.LLLL = false;
                                smartImagePhotoViewHolderV2.LJJJJ(smartImagePhotoViewHolderV2.LLLLJI, fFloatValue);
                                if (smartImagePhotoViewHolderV2.LLLL) {
                                    r62.LIZIZ = this.LLLII.LIZIZ;
                                    r62.LIZ = false;
                                    if (this.LLJJJ.mb2(i) && Boolean.valueOf(1Mjk.LIZ(smartImagePhotoViewHolderV2.LLLIILIL)).booleanValue()) {
                                        smartImagePhotoViewHolderV2.LJJLIIIJLJLI();
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void onPageSelected(int i, boolean z) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22;
        if (z) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV23 = this.LLJLILLLLZIIL;
            if ((smartImagePhotoViewHolderV23 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV22 = smartImagePhotoViewHolderV23) != null) {
                smartImagePhotoViewHolderV22.LJJLIIIJLLLLLLLZ();
            }
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV24 = this.LLJLILLLLZIIL;
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV25 = smartImagePhotoViewHolderV24 instanceof SmartImagePhotoViewHolderV2 ? smartImagePhotoViewHolderV24 : null;
            if (smartImagePhotoViewHolderV25 != null && smartImagePhotoViewHolderV25.LJJLI()) {
                smartImagePhotoViewHolderV25.LLLIL.LJ((smartImagePhotoViewHolderV25.LLLILZJ.LIZLLL || smartImagePhotoViewHolderV25.LLLIILIL.LJIIJJI() || smartImagePhotoViewHolderV25.LLLIILIL.LJIIJ()) ? false : true);
                smartImagePhotoViewHolderV25.LLLIL.LJI();
                smartImagePhotoViewHolderV25.LLLILZ.LIZJ();
                smartImagePhotoViewHolderV25.LLLILZ.LIZIZ();
            }
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV26 = this.LLJLL;
            if (smartImagePhotoViewHolderV26 != null) {
                if (smartImagePhotoViewHolderV26 != smartImagePhotoViewHolderV25) {
                    smartImagePhotoViewHolderV26.LJJLIIJ(true);
                    if (smartImagePhotoViewHolderV25 != null) {
                    }
                }
                smartImagePhotoViewHolderV25.LJJJJLL();
            } else if (smartImagePhotoViewHolderV25 != null) {
                smartImagePhotoViewHolderV25.LJJJJLL();
            }
            this.LLJLL = smartImagePhotoViewHolderV25;
            PhotosViewHolderV3 photosViewHolderV3 = this.LLJLILLLLZIIL;
            if (photosViewHolderV3 != null) {
                photosViewHolderV3.LJIILLIIL();
            }
            PhotosViewHolderV3 photosViewHolderV32 = this.LLJLILLLLZIIL;
            if (photosViewHolderV32 != null) {
                photosViewHolderV32.LLJLLL = null;
            }
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2LJJJJL = LJJJJL(i);
            this.LLJLILLLLZIIL = smartImagePhotoViewHolderV2LJJJJL;
            if (!(smartImagePhotoViewHolderV2LJJJJL instanceof SmartImagePhotoViewHolderV2) || (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2LJJJJL) == null) {
                return;
            }
            smartImagePhotoViewHolderV2.LJJLIIIJLLLLLLLZ();
        }
    }
}
