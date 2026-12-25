package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells;

import X.00Ke;
import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036Z;
import X.039X;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04rQ;
import X.08YI;
import X.0kjN;
import X.0klr;
import X.0kmV;
import X.C1NQ5;
import X.C1OB0;
import X.C265251NJx;
import X.C266751NPr;
import X.C272261Nii;
import X.C272921Njm;
import X.C273181NkC;
import X.C273191NkD;
import X.C274421NmC;
import X.C276721Npu;
import X.C276821Nq4;
import X.C278071Ns5;
import X.C278111Ns9;
import X.EnumC278121NsA;
import X.InterfaceC273071Nk1;
import X.InterfaceC273201NkE;
import X.InterfaceC273301NkO;
import X.InterfaceC273431Nkb;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselVideoReusedAssem extends ReusedUISlotAssem<PdpCarouselVideoReusedAssem> implements 04rQ<C273181NkC>, InterfaceC273071Nk1, TextureView.SurfaceTextureListener, C1OB0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public C278071Ns5 LLJJJJJIL;
    public TextureView LLJJJJLIIL;
    public 036Z LLJJL;
    public final C273191NkD LLJJLIIIJLLLLLLLZ = new 00Ke() { // from class: X.1NkD
        public final void onPageSelected(int i) {
            TextureView videoView;
            if (this.LL.tt().Kp(((C273181NkC) 08fg.LIZ(this.LL)).LLJJIJI) != i) {
                this.LL.Ft().LJIIIZ(this.LL);
                if (this.LL.Ft().LJIILL == EnumC278121NsA.PLAYER_START) {
                    this.LL.Mt();
                    this.LL.Nt(false);
                }
                C278071Ns5 c278071Ns5 = this.LL.LLJJJJJIL;
                if (c278071Ns5 != null) {
                    c278071Ns5.LIZJ();
                    return;
                }
                return;
            }
            C278071Ns5 c278071Ns52 = this.LL.LLJJJJJIL;
            if (c278071Ns52 != null && (videoView = c278071Ns52.getVideoView()) != null) {
                00fM.LJLLI(0, videoView);
            }
            this.LL.Ft().LIZJ(this.LL);
            TextureView textureView = this.LL.LLJJJJLIIL;
            if (textureView == null || !textureView.isAvailable()) {
                return;
            }
            this.LL.lt();
        }
    };
    public String LLJL;
    public boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public volatile InterfaceC273301NkO LLJLL;
    public volatile InterfaceC273201NkE LLJLLIL;
    public volatile IPdpPageViewModelAbility LLJLLL;
    public volatile 0kjN LLJZ;
    public volatile IPdpPiPAbility LLJZIJLIL;
    public volatile InterfaceC273431Nkb LLL;
    public volatile C272921Njm LLLF;
    public 03cw LLLFF;
    public 049q LLLFFI;
    public 049q LLLFZ;

    static {
        02zt r3 = new 02zt(PdpCarouselVideoReusedAssem.class, "galleryViewerAbility", "getGalleryViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselGalleryViewerAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCarouselVideoReusedAssem.class, "pageViewerAbility", "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCarouselVideoReusedAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCarouselVideoReusedAssem.class, "firstScreenAbility", "getFirstScreenAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/IPdpFirstScreenAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpCarouselVideoReusedAssem.class, "pipAbility", "getPipAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;", 0);
        r6.getClass();
        02zt r36 = new 02zt(PdpCarouselVideoReusedAssem.class, "carouselTransition", "getCarouselTransition()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/ICarouselTransitionAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(PdpCarouselVideoReusedAssem.class, "playbackCoordinator", "getPlaybackCoordinator()Lcom/ss/android/ugc/aweme/ecommerce/video/PdpCarouselVideoPlaybackCoordinator;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1NkD] */
    public PdpCarouselVideoReusedAssem() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("carousel_video_");
        sbLIZ.append(System.identityHashCode(this));
        this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
    }

    public final IPdpPageViewModelAbility Dt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJLLL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJLLL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = nt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJLLL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final C276821Nq4 Ft() {
        C272921Njm c272921Njm = this.LLLF;
        if (c272921Njm == null) {
            synchronized (this) {
                c272921Njm = this.LLLF;
                if (c272921Njm == null) {
                    049q r1 = mt();
                    if (r1 != null) {
                        c272921Njm = (C272921Njm) r1.getAbility(C272921Njm.class);
                        04mY.LJ(c272921Njm, C272921Njm.class);
                    } else {
                        c272921Njm = null;
                    }
                    this.LLLF = c272921Njm;
                }
            }
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str = ((C273181NkC) (r0 != null ? r0.LL : null)).LL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) c272921Njm.LIZLLL;
        Object c276821Nq4 = linkedHashMap.get(str);
        if (c276821Nq4 == null) {
            c276821Nq4 = new C276821Nq4(c272921Njm.LIZ, c272921Njm.LIZIZ, c272921Njm.LIZJ);
            linkedHashMap.put(str, c276821Nq4);
        }
        return (C276821Nq4) c276821Nq4;
    }

    @Override // X.C1OB0
    public final void Kq(boolean z) {
        this.LLJJL.setIconRes(z ? 2130774955 : 2130774951);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void LJIIIZ() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Video video = ((C273181NkC) (r0 != null ? r0.LL : null)).LLJJIJIIJIL;
        if (video == null) {
            return;
        }
        video.LIZ();
        if (Ft().LJII()) {
            Nt(true);
        }
        this.LLJJL.setIconRes(Ft().isMute() ? 2130774955 : 2130774951);
        00fM.M(this.LLJJL, 0);
        Kq(Ft().isMute());
        Lt();
    }

    @Override // X.C1OB0
    public final void LJLLLL(String str) {
    }

    @Override // X.C1OB0
    public final void LLILII(String str) {
    }

    public final void Lt() {
        0klr r3;
        PdpViewModel pdpViewModelYO = Dt().yO();
        if (pdpViewModelYO == null || (r3 = pdpViewModelYO.LLLIL) == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        int i = ((C273181NkC) (r0 != null ? r0.LL : null)).LLJJIJI;
        int iGp = tt().gp();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        boolean z = iGp == ((C273181NkC) (r02 != null ? r02.LL : null)).LLJJIJI;
        String str = !st().d6() ? "main" : "viewer";
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String str2 = ((C273181NkC) (r03 != null ? r03.LL : null)).LLJJIJIIJIL.id;
        long j = (int) Ft().LJIILIIL;
        long jLJ = Ft().LJ();
        String str3 = Ft().LJIJJ ? "auto" : "manual";
        PdpViewModel pdpViewModelYO2 = Dt().yO();
        r3.LJIJJ(str, i, str2, str3, j, jLJ, z, pdpViewModelYO2 != null ? pdpViewModelYO2.hc3((Integer) null) : null);
    }

    public final void Mt() {
        0klr r3;
        PdpViewModel pdpViewModelYO = Dt().yO();
        if (pdpViewModelYO == null || (r3 = pdpViewModelYO.LLLIL) == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        int i = ((C273181NkC) (r0 != null ? r0.LL : null)).LLJJIJI;
        int iGp = tt().gp();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        boolean z = iGp == ((C273181NkC) (r02 != null ? r02.LL : null)).LLJJIJI;
        String str = !st().d6() ? "main" : "viewer";
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Video video = ((C273181NkC) (r03 != null ? r03.LL : null)).LLJJIJIIJIL;
        String str2 = video != null ? video.id : null;
        long j = (int) Ft().LJIILIIL;
        long jLJ = Ft().LJ();
        String str3 = Ft().LJIJJ ? "auto" : "manual";
        PdpViewModel pdpViewModelYO2 = Dt().yO();
        r3.LJIJJLI(str, i, str2, str3, j, jLJ, z, pdpViewModelYO2 != null ? pdpViewModelYO2.hc3((Integer) null) : null);
    }

    public final void Nt(boolean z) {
        0kmV r0;
        IPdpPiPAbility iPdpPiPAbility = this.LLJZIJLIL;
        C265251NJx c265251NJxLIZIZ = null;
        if (iPdpPiPAbility == null) {
            synchronized (this) {
                iPdpPiPAbility = this.LLJZIJLIL;
                if (iPdpPiPAbility == null) {
                    049q r1 = nt();
                    if (r1 != null) {
                        iPdpPiPAbility = (IPdpPiPAbility) r1.getAbility(IPdpPiPAbility.class);
                        04mY.LJ(iPdpPiPAbility, IPdpPiPAbility.class);
                    } else {
                        iPdpPiPAbility = null;
                    }
                    this.LLJZIJLIL = iPdpPiPAbility;
                }
            }
        }
        iPdpPiPAbility.aD0(C1NQ5.HEADER_VIDEO, z);
        if (z) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (!((C273181NkC) (r02 != null ? r02.LL : null)).LLJJJJJIL) {
                return;
            }
        } else if (!this.LLJLIL) {
            return;
        }
        this.LLJLIL = z;
        PdpViewModel pdpViewModelYO = Dt().yO();
        if (pdpViewModelYO != null && (r0 = pdpViewModelYO.LLJJJJ) != null && (c265251NJxLIZIZ = r0.LIZIZ()) != null) {
            c265251NJxLIZIZ.LJII(this.LLJLILLLLZIIL, z);
        }
        if (!z || c265251NJxLIZIZ == null) {
            return;
        }
        c265251NJxLIZIZ.LJIIIIZZ("carousel", "page_media_focus");
    }

    @Override // X.C1OB0
    public final void P() {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // X.InterfaceC273071Nk1
    public final void c4() {
        C278071Ns5 c278071Ns5 = this.LLJJJJJIL;
        if (c278071Ns5 == null) {
            return;
        }
        int currentPosition = tt().getCurrentPosition();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (currentPosition != ((C273181NkC) (r0 != null ? r0.LL : null)).LLJJIJI) {
            SurfaceTexture surfaceTexture = c278071Ns5.getVideoView().getSurfaceTexture();
            if (surfaceTexture != null) {
                C276821Nq4.LJIIJ(Ft(), new Surface(surfaceTexture));
                Ft().LIZIZ = surfaceTexture;
                Ft().resume();
                Ft().pause();
                return;
            }
            return;
        }
        SurfaceTexture surfaceTexture2 = c278071Ns5.getVideoView().getSurfaceTexture();
        if (surfaceTexture2 != null) {
            C276821Nq4.LJIIJ(Ft(), new Surface(surfaceTexture2));
            Ft().LIZIZ = surfaceTexture2;
            if (Ft().LJII()) {
                Ft().resume();
            } else if (Ft().LJIILL == EnumC278121NsA.PLAYER_PAUSE) {
                Ft().resume();
                Ft().pause();
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpCarouselScope.class, PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560077;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0145 A[PHI: r0
  0x0145: PHI (r0v58 X.0kjN) = (r0v57 X.0kjN), (r0v70 X.0kjN), (r0v72 X.0kjN) binds: [B:53:0x00c6, B:83:0x0144, B:78:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0175 A[PHI: r0
  0x0175: PHI (r0v65 android.graphics.drawable.Drawable) = (r0v64 android.graphics.drawable.Drawable), (r0v68 android.graphics.drawable.Drawable) binds: [B:97:0x0173, B:92:0x015f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpCarouselScope.class);
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC273071Nk1
    public final void l6() {
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ec A[PHI: r0
  0x00ec: PHI (r0v13 com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig) = 
  (r0v20 com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig)
  (r0v25 com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig)
 binds: [B:42:0x0097, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem.lt():void");
    }

    public final 049q mt() {
        049q r0 = this.LLLFZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLFF;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLFF = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpCarouselScope.class});
        this.LLLFZ = r02;
        return r02;
    }

    public final 049q nt() {
        049q r0 = this.LLLFFI;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLFF;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLFF = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLLFFI = r02;
        return r02;
    }

    @Override // X.C1OB0
    public final void onBufferedPercent(String str, long j, int i) {
    }

    @Override // X.C1OB0
    public final void onBuffering(boolean z) {
    }

    public final void onCreate() {
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        tt().qp(this.LLJJLIIIJLLLLLLLZ);
        PdpViewModel pdpViewModelYO = Dt().yO();
        if (pdpViewModelYO == null || (r0 = pdpViewModelYO.LLJJJJ) == null || (c265251NJxLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C266751NPr(c265251NJxLIZIZ, this, null), 2);
    }

    public final void onHostDestroy() {
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        C278071Ns5 c278071Ns5 = this.LLJJJJJIL;
        if (c278071Ns5 != null) {
            c278071Ns5.LIZJ();
        }
        C278071Ns5 c278071Ns52 = this.LLJJJJJIL;
        if (c278071Ns52 != null) {
            c278071Ns52.getMainHandler().removeCallbacksAndMessages(null);
            c278071Ns52.LLJLLIL = null;
            C278111Ns9 playerMaskFromXml = c278071Ns52.getPlayerMaskFromXml();
            playerMaskFromXml.getClass();
            ((Handler) C276721Npu.LIZ.getValue()).removeCallbacksAndMessages(null);
            C276721Npu.LIZIZ = null;
            playerMaskFromXml.LLJLLIL = false;
            playerMaskFromXml.LLJLLL = false;
            playerMaskFromXml.LLJZ = false;
            playerMaskFromXml.LLJLILLLLZIIL = null;
            C276821Nq4 c276821Nq4 = c278071Ns52.LLJZIJLIL;
            if (c276821Nq4 != null) {
                c276821Nq4.release();
            }
            C276821Nq4 c276821Nq42 = c278071Ns52.LLJZIJLIL;
            if (c276821Nq42 != null) {
                c276821Nq42.LJIILL = EnumC278121NsA.PLAYER_IDLE;
            }
            c278071Ns52.LLJLL = false;
        }
        Ft().LIZIZ = null;
        st().Ej(this);
        tt().xp(this.LLJJLIIIJLLLLLLLZ);
        PdpViewModel pdpViewModelYO = Dt().yO();
        if (pdpViewModelYO != null && (r0 = pdpViewModelYO.LLJJJJ) != null && (c265251NJxLIZIZ = r0.LIZIZ()) != null) {
            c265251NJxLIZIZ.LJII(this.LLJLILLLLZIIL, false);
        }
        this.LLJLIL = false;
    }

    @Override // X.C1OB0
    public final void onPausePlay(String str) {
        this.LLJJL.setIconRes(2130774716);
        00fM.M(this.LLJJL, 8);
        Mt();
        Nt(false);
    }

    @Override // X.C1OB0
    public final void onPlayCompleted(String str) {
        this.LLJJL.setIconRes(2130774716);
        00fM.M(this.LLJJL, 8);
        Mt();
        Nt(false);
    }

    @Override // X.C1OB0
    public final void onPlayProgressChange(float f) {
    }

    @Override // X.C1OB0
    public final void onPreparePlay(String str) {
    }

    @Override // X.C1OB0
    public final void onResumePlay(String str) {
        00fM.M(this.LLJJL, 0);
        Kq(Ft().isMute());
        if (Ft().LJII()) {
            Nt(true);
        }
        Lt();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    @Override // android.view.TextureView.SurfaceTextureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSurfaceTextureAvailable(android.graphics.SurfaceTexture r4, int r5, int r6) {
        /*
            r3 = this;
            X.1NkO r0 = r3.st()
            boolean r0 = r0.bb()
            if (r0 != 0) goto Lb
            return
        Lb:
            X.1Ns5 r2 = r3.LLJJJJJIL
            if (r2 != 0) goto L10
            return
        L10:
            X.1Nq4 r0 = r3.Ft()
            android.graphics.SurfaceTexture r0 = r0.LIZIZ
            if (r0 == 0) goto L5e
            r3.Ft()
            X.1Nq4 r0 = r3.Ft()
            android.graphics.SurfaceTexture r0 = r0.LIZIZ
            boolean r0 = X.C276821Nq4.LJIILIIL(r0)
            if (r0 != 0) goto L5e
            X.1Nq4 r0 = r3.Ft()
            android.graphics.SurfaceTexture r1 = r0.LIZIZ
            if (r1 == 0) goto L44
            android.view.TextureView r0 = r2.getVideoView()
            android.graphics.SurfaceTexture r0 = r0.getSurfaceTexture()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L44
            android.view.TextureView r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L44
            r0.setSurfaceTexture(r1)
        L44:
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r0.LL
        L4a:
            X.1NkC r0 = (X.C273181NkC) r0
            int r1 = r0.LLJJIJI
            X.1NkE r0 = r3.tt()
            int r0 = r0.getCurrentPosition()
            if (r1 != r0) goto L5b
            r3.lt()
        L5b:
            return
        L5c:
            r0 = 0
            goto L4a
        L5e:
            X.1Nq4 r1 = r3.Ft()
            android.view.Surface r0 = new android.view.Surface
            r0.<init>(r4)
            X.C276821Nq4.LJIIJ(r1, r0)
            X.1Nq4 r0 = r3.Ft()
            r0.LIZIZ = r4
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem.onSurfaceTextureAvailable(android.graphics.SurfaceTexture, int, int):void");
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C278071Ns5 c278071Ns5 = this.LLJJJJJIL;
        if (c278071Ns5 == null) {
            return true;
        }
        00fM.LJLLI(0, c278071Ns5.getVideoView());
        if (c278071Ns5.getVideoView().isAvailable()) {
            Ft();
            if (!C276821Nq4.LJIILIIL(c278071Ns5.getVideoView().getSurfaceTexture())) {
                c278071Ns5.LIZJ();
            }
        }
        if (Ft().LIZIZ == null) {
            return true;
        }
        Ft();
        return C276821Nq4.LJIILIIL(Ft().LIZIZ);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        View contentView = getContentView();
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = contentView.findViewById(2131385920);
            C278071Ns5 c278071Ns5 = (C278071Ns5) callbackFindViewById;
            if (c278071Ns5 == null) {
                c278071Ns5 = null;
            }
            this.LLJJJJJIL = c278071Ns5;
        }
        this.LLJJJJJIL = (C278071Ns5) callbackFindViewById;
        View contentView2 = getContentView();
        036Z r1 = this.LLJJL;
        if (r1 == null) {
            r1 = contentView2.findViewById(2131401815);
            036Z r0 = r1;
            if (r0 == null) {
                r0 = null;
            }
            this.LLJJL = r0;
        }
        this.LLJJL = r1;
        TextureView textureView = (TextureView) this.LLJJJJJIL.findViewById(2131402023);
        this.LLJJJJLIIL = textureView;
        if (textureView != null) {
            textureView.setSurfaceTextureListener(this);
        }
        st().Hk(this);
        View viewFindViewById2 = getContentView().findViewById(2131385906);
        if (viewFindViewById2 != null && (viewFindViewById = viewFindViewById2.findViewById(2131368711)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 59), viewFindViewById);
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 60), this.LLJJL);
    }

    public final InterfaceC273431Nkb ot() {
        InterfaceC273431Nkb interfaceC273431Nkb = this.LLL;
        if (interfaceC273431Nkb == null) {
            synchronized (this) {
                interfaceC273431Nkb = this.LLL;
                if (interfaceC273431Nkb == null) {
                    049q r1 = mt();
                    InterfaceC273431Nkb interfaceC273431Nkb2 = r1 != null ? (InterfaceC273431Nkb) r1.getAbility(InterfaceC273431Nkb.class) : null;
                    this.LLL = interfaceC273431Nkb2;
                    return interfaceC273431Nkb2;
                }
            }
        }
        return interfaceC273431Nkb;
    }

    public final C274421NmC pt() {
        C272261Nii c272261NiiFc3;
        PdpViewModel pdpViewModelYO = Dt().yO();
        if (pdpViewModelYO == null || (c272261NiiFc3 = pdpViewModelYO.fc3()) == null) {
            return null;
        }
        return c272261NiiFc3.LIZ;
    }

    public final InterfaceC273301NkO st() {
        InterfaceC273301NkO interfaceC273301NkO;
        InterfaceC273301NkO interfaceC273301NkO2 = this.LLJLL;
        if (interfaceC273301NkO2 == null) {
            synchronized (this) {
                interfaceC273301NkO2 = this.LLJLL;
                if (interfaceC273301NkO2 == null) {
                    049q r1 = nt();
                    if (r1 != null) {
                        interfaceC273301NkO = (InterfaceC273301NkO) r1.getAbility(InterfaceC273301NkO.class);
                        04mY.LJ(interfaceC273301NkO, InterfaceC273301NkO.class);
                    } else {
                        interfaceC273301NkO = null;
                    }
                    this.LLJLL = interfaceC273301NkO;
                    return interfaceC273301NkO;
                }
            }
        }
        return interfaceC273301NkO2;
    }

    public final InterfaceC273201NkE tt() {
        InterfaceC273201NkE interfaceC273201NkE;
        InterfaceC273201NkE interfaceC273201NkE2 = this.LLJLLIL;
        if (interfaceC273201NkE2 == null) {
            synchronized (this) {
                interfaceC273201NkE2 = this.LLJLLIL;
                if (interfaceC273201NkE2 == null) {
                    049q r1 = mt();
                    if (r1 != null) {
                        interfaceC273201NkE = (InterfaceC273201NkE) r1.getAbility(InterfaceC273201NkE.class);
                        04mY.LJ(interfaceC273201NkE, InterfaceC273201NkE.class);
                    } else {
                        interfaceC273201NkE = null;
                    }
                    this.LLJLLIL = interfaceC273201NkE;
                    return interfaceC273201NkE;
                }
            }
        }
        return interfaceC273201NkE2;
    }

    public final void unBind() {
    }
}
