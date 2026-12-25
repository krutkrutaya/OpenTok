package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.05xM;
import X.05zJ;
import X.0A3i;
import X.0kjN;
import X.C1NN9;
import X.C272261Nii;
import X.C273231NkH;
import X.C274421NmC;
import X.InterfaceC273201NkE;
import X.InterfaceC273301NkO;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselImageReusedAssem extends ReusedUISlotAssem<PdpCarouselImageReusedAssem> implements 04rQ<C273231NkH>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public SmartImageView LLJJJJJIL;
    public String LLJJJJLIIL;
    public volatile InterfaceC273201NkE LLJJL;
    public volatile C1NN9 LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC273301NkO LLJL;
    public volatile IPdpPageViewModelAbility LLJLIL;
    public volatile 0kjN LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r3 = new 02zt(PdpCarouselImageReusedAssem.class, "pageViewerAbility", "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCarouselImageReusedAssem.class, "detectBlankHandler", "getDetectBlankHandler()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt2/IHeadBlankDetectHandler;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCarouselImageReusedAssem.class, "galleryViewerAbility", "getGalleryViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselGalleryViewerAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCarouselImageReusedAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpCarouselImageReusedAssem.class, "firstScreenAbility", "getFirstScreenAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/IPdpFirstScreenAbility;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public static void st(SmartImageView smartImageView) {
        05zJ hierarchy = smartImageView.getHierarchy();
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(80));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(80));
        r3.LIZ = 2130774236;
        r3.LJ = Integer.valueOf(0A3i.LJ(smartImageView.getContext(), (Boolean) null) ? 2131099783 : 2131099777);
        hierarchy.LJJIII(r3.LIZ(smartImageView.getContext()), 05xM.LJ);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpCarouselScope.class, PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560053;
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x0351  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselImageReusedAssem.d2(java.lang.Object):void");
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

    public final 049q lt() {
        049q r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLLL = r02;
        return r02;
    }

    public final C1NN9 mt() {
        C1NN9 c1nn9 = this.LLJJLIIIJLLLLLLLZ;
        if (c1nn9 == null) {
            synchronized (this) {
                c1nn9 = this.LLJJLIIIJLLLLLLLZ;
                if (c1nn9 == null) {
                    049q r1 = lt();
                    C1NN9 c1nn92 = r1 != null ? (C1NN9) r1.getAbility(C1NN9.class) : null;
                    this.LLJJLIIIJLLLLLLLZ = c1nn92;
                    return c1nn92;
                }
            }
        }
        return c1nn9;
    }

    public final C274421NmC nt() {
        C272261Nii c272261NiiFc3;
        PdpViewModel pdpViewModelYO = pt().yO();
        if (pdpViewModelYO == null || (c272261NiiFc3 = pdpViewModelYO.fc3()) == null) {
            return null;
        }
        return c272261NiiFc3.LIZ;
    }

    public final void onViewCreated(View view) {
        View containerView = getContainerView();
        SmartImageView smartImageViewFindViewById = this.LLJJJJJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = containerView.findViewById(2131376654);
            SmartImageView smartImageView = smartImageViewFindViewById;
            if (smartImageView == null) {
                smartImageView = null;
            }
            this.LLJJJJJIL = smartImageView;
        }
        this.LLJJJJJIL = smartImageViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC273201NkE ot() {
        /*
            r4 = this;
            X.1NkE r1 = r4.LLJJL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            X.1NkE r1 = r4.LLJJL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJLL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJLLIL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.1NkE r1 = (X.InterfaceC273201NkE) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLJJL = r1     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            return r1
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselImageReusedAssem.ot():X.1NkE");
    }

    public final IPdpPageViewModelAbility pt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJLIL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJLIL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = lt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJLIL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final void unBind() {
    }
}
