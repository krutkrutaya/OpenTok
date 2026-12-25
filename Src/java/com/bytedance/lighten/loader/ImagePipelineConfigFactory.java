package com.bytedance.lighten.loader;

import X.00fM;
import X.02xh;
import X.03Sb;
import X.03xr;
import X.03y9;
import X.03yF;
import X.05bk;
import X.05d3;
import X.05e4;
import X.05e8;
import X.05ev;
import X.05fJ;
import X.05fx;
import X.05g6;
import X.05gA;
import X.05gI;
import X.05gi;
import X.05go;
import X.05h8;
import X.05iy;
import X.05jR;
import X.05js;
import X.05jv;
import X.05kL;
import X.05lS;
import X.05lc;
import X.05ln;
import X.05lp;
import X.05lq;
import X.05m2;
import X.05mI;
import X.05mT;
import X.05mV;
import X.05mf;
import X.05mi;
import X.05nD;
import X.05nM;
import X.05nQ;
import X.05nX;
import X.05nd;
import X.05nh;
import X.05np;
import X.05nt;
import X.05ny;
import X.05vU;
import X.05vi;
import X.05vq;
import X.05wQ;
import X.05wg;
import X.05wi;
import X.05wm;
import X.061S;
import X.063n;
import X.1Wn2;
import X.1Wn4;
import X.1Wn8;
import X.C05N7;
import X.C05NO;
import X.C05YA;
import X.C297705Nu;
import X.C306405Rd;
import X.C336205b5;
import X.C49500AEu;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.fresco.heif.HeifDecoder;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.fackbook.imagepipeline.IImagePipelineOutService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ImagePipelineConfigFactory implements IImagePipelineOutService {
    public final C336205b5 LIZ;

    public ImagePipelineConfigFactory() {
        C336205b5 c336205b5LJIIIZ = C336205b5.LJIIIZ();
        this.LIZ = c336205b5LJIIIZ;
        if (c336205b5LJIIIZ.LIZLLL() == null) {
            return;
        }
        if (c336205b5LJIIIZ.LJIIJJI() >= 0) {
            05d3.LIZ = c336205b5LJIIIZ.LJIIJJI();
        }
        if (c336205b5LJIIIZ.LIZIZ.LJIILL.LIZ() != null && ((Boolean) c336205b5LJIIIZ.LIZIZ.LJIILL.LIZ()).booleanValue()) {
            05e8 r2 = 05e8.LJI();
            String[] strArr = (String[]) c336205b5LJIIIZ.LIZIZ.LJIIZILJ.LIZ();
            r2.LIZ = true;
            r2.LIZJ = strArr;
        }
        if (c336205b5LJIIIZ.LIZIZ.LJIILLIIL.LIZ() != null && ((Boolean) c336205b5LJIIIZ.LIZIZ.LJIILLIIL.LIZ()).booleanValue()) {
            05e8.LJI().LIZIZ = true;
        }
        AnimatedDrawable2.LLLI = new 05fx(c336205b5LJIIIZ);
        if (c336205b5LJIIIZ.LIZIZ.LJJIII.LIZ() != null) {
            03xr.LIZIZ = new 05gI(c336205b5LJIIIZ);
        }
    }

    public static HashMap<String, 05nh> LJJJIL(C336205b5 c336205b5) {
        HashMap<String, 05nh> map = new HashMap<>();
        Map map2 = (Map) c336205b5.LIZIZ.LJJIJIIJI.LIZ();
        if (map2 != null) {
            for (String str : map2.keySet()) {
                if (str != null) {
                    long jLongValue = map2.get(str) != null ? ((Long) map2.get(str)).longValue() : 0L;
                    05nD r5 = new 05nD(c336205b5.LJFF());
                    r5.LIZIZ = new C297705Nu(new 02xh(c336205b5.LJII(), "fresco_custom_cache"));
                    r5.LIZ = str;
                    if (jLongValue > 0) {
                        r5.LIZJ = ((Long) map2.get(str)).longValue();
                    }
                    if (C05N7.LJ.LIZ != 0) {
                        C05N7.LIZ(r5);
                    }
                    r5.LJFF = 05nQ.LIZ();
                    if (c336205b5.LJ() != null) {
                        r5.LJ = new 05nd(c336205b5.LJ());
                    }
                    map.put(str, r5.LIZ());
                }
            }
        }
        return map;
    }

    public static void LJJJJ(C336205b5 c336205b5) {
        061S.LJII = c336205b5.LJFF();
        ((ArrayList) 061S.LIZ).add(new 05wi((05wg) c336205b5.LIZIZ.LJJ.LIZ()));
        boolean z = false;
        061S.LJ = false;
        061S.LJFF = true;
        if (c336205b5.LIZIZ.LJIJJLI.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIJJLI.LIZ()).booleanValue()) {
            z = true;
        }
        061S.LJI = z;
    }

    public static 05nh LJJJJI(C336205b5 c336205b5) {
        05nD r5 = new 05nD(c336205b5.LJFF());
        r5.LIZIZ = new C297705Nu(c336205b5.LJII());
        r5.LIZ = "fresco_cache";
        if (c336205b5.LIZIZ.LJIIJJI.LIZ() != null && ((Long) c336205b5.LIZIZ.LJIIJJI.LIZ()).longValue() > 0) {
            r5.LIZJ = c336205b5.LIZIZ.LJIIJJI.LIZ() != null ? ((Long) c336205b5.LIZIZ.LJIIJJI.LIZ()).longValue() : 0L;
        }
        if (C05N7.LJ.LIZ != 0) {
            C05N7.LIZ(r5);
        }
        r5.LJFF = 05nQ.LIZ();
        if (c336205b5.LJ() != null) {
            r5.LJ = new 05nd(c336205b5.LJ());
        }
        return r5.LIZ();
    }

    public static 05nh LJJJJIZL(C336205b5 c336205b5) {
        05nD r5 = new 05nD(c336205b5.LJFF());
        r5.LIZIZ = new C297705Nu(c336205b5.LJII());
        r5.LIZ = "fresco_small_cache";
        if (c336205b5.LIZIZ.LJIIL.LIZ() != null && ((Long) c336205b5.LIZIZ.LJIIL.LIZ()).longValue() > 0) {
            r5.LIZJ = c336205b5.LIZIZ.LJIIL.LIZ() != null ? ((Long) c336205b5.LIZIZ.LJIIL.LIZ()).longValue() : 0L;
        }
        if (C05N7.LJ.LIZ != 0) {
            C05N7.LIZ(r5);
        }
        r5.LJFF = 05nQ.LIZ();
        if (c336205b5.LJ() != null) {
            r5.LJ = new 05nd(c336205b5.LJ());
        }
        return r5.LIZ();
    }

    public static 05bk LJJJJJ(C336205b5 c336205b5) {
        if (063n.LIZLLL) {
            int i = 03Sb.LIZ;
            C05YA.LJFF("ImagePipelineConfigFactory", "getImagePipelineConfig", "Fresco has been initialized, lighten will override the fresco config!!!");
        }
        if (c336205b5.LJIIJJI() >= 0) {
            05d3.LIZ = c336205b5.LJIIJJI();
        }
        1Wn2 r2 = 05bk.LJIIIZ(c336205b5.LJFF());
        r2.LJIIIIZZ = LJJJJI(c336205b5);
        r2.LJIILIIL = LJJJJIZL(c336205b5);
        r2.LJIILJJIL = LJJJIL(c336205b5);
        r2.LIZ = c336205b5.LIZLLL();
        r2.LJ = true;
        r2.LJIILLIIL.LJFF = c336205b5.LIZ;
        if (c336205b5.LJIILJJIL()) {
            05nX r0 = 05nM.LIZ;
            r2.LJIIIZ = r0;
            05go r1 = new 05go();
            r1.LIZ = r0;
            r2.LJIIJJI = new 05gi(new 05h8(r1));
        }
        if (c336205b5.LJIIIIZZ() != null) {
            r2.LJIIJ = new 05vU(c336205b5.LJIIIIZZ());
        } else {
            try {
                r2.LJIIJ = new 03yF();
            } catch (Throwable unused) {
            }
        }
        ActivityManager activityManager = (ActivityManager) 00fM.B2(c336205b5.LJFF(), "activity");
        05iy r4 = (05iy) c336205b5.LIZIZ.LJJIIJZLJL.LIZ();
        boolean zBooleanValue = ((Boolean) c336205b5.LIZIZ.LJJIIZ.LIZ()).booleanValue();
        if (r4.enable() || zBooleanValue) {
            r2.LIZIZ = new 05jR(activityManager, (int) c336205b5.LJIIJ(), r4.enable(), r4.LIZ(), zBooleanValue);
        } else {
            r2.LIZIZ = new 05jR(activityManager, (int) c336205b5.LJIIJ());
        }
        if (c336205b5.LIZIZ.LJJJJJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJJJJJ.LIZ()).booleanValue()) {
            r2.LJIIZILJ = true;
            r2.LIZJ = new 05jR(activityManager, (int) (c336205b5.LIZIZ.LJII.LIZ() == null ? 0L : ((Long) c336205b5.LIZIZ.LJII.LIZ()).longValue()));
        }
        r2.LJFF = new 1Wn4((int) (c336205b5.LIZIZ.LJI.LIZ() != null ? ((Long) c336205b5.LIZIZ.LJI.LIZ()).longValue() : 0L));
        if (c336205b5.LIZIZ.LJIJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIJ.LIZ()).booleanValue()) {
            if (05mi.LIZ == null) {
                synchronized (05mi.class) {
                    if (05mi.LIZ == null) {
                        05mi.LIZ = new 05mi();
                    }
                }
            }
            r2.LJII = 05mi.LIZ;
        }
        if (c336205b5.LIZIZ.LJIILL.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIILL.LIZ()).booleanValue()) {
            05e8 r12 = 05e8.LJI();
            String[] strArr = (String[]) c336205b5.LIZIZ.LJIIZILJ.LIZ();
            r12.LIZ = true;
            r12.LIZJ = strArr;
        }
        if (c336205b5.LIZIZ.LJIILLIIL.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIILLIIL.LIZ()).booleanValue()) {
            05e8.LJI().LIZIZ = true;
        }
        05lS r9 = new 05lS();
        r9.LIZ(05lc.LIZ, new 05lc(), new 05ln());
        r9.LIZ(HeifDecoder.VVIC_FORMAT, new 05m2(), new HeifDecoder.HeifFormatDecoder(false));
        r9.LIZ(HeifDecoder.HEIF_FORMAT, new 05m2(), new HeifDecoder.HeifFormatDecoder(new 05gi(new 05h8(new 05go())).LIZIZ(0)));
        r2.LJIILL = new 05mI(r9);
        if (c336205b5.LIZIZ.LJIJJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIJJ.LIZ()).booleanValue()) {
            HashSet hashSet = new HashSet();
            05vq r02 = new 05vq();
            05wQ.LIZ = r02;
            hashSet.add(r02);
            r2.LJIIL = hashSet;
            LJJJJ(c336205b5);
        }
        AnimatedDrawable2.LLLI = new 05fx(c336205b5);
        if (c336205b5.LIZIZ.LJJIII.LIZ() != null) {
            03xr.LIZIZ = new 05gI(c336205b5);
        }
        if (c336205b5.LIZIZ.LJJIIJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJJIIJ.LIZ()).booleanValue()) {
            r2.LJIILLIIL.LJ = true;
        }
        return new 05bk(r2);
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Bitmap.Config LIZ() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final C05NO<05kL> LIZIZ() {
        if (this.LIZ.LJFF() == null) {
            return null;
        }
        ActivityManager activityManager = (ActivityManager) 00fM.B2(this.LIZ.LJFF(), "activity");
        C336205b5 c336205b5 = this.LIZ;
        return new 05jR(activityManager, (int) (c336205b5.LIZIZ.LJII.LIZ() == null ? 0L : ((Long) c336205b5.LIZIZ.LJII.LIZ()).longValue()));
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Long LIZJ() {
        C336205b5 c336205b5 = this.LIZ;
        return Long.valueOf(c336205b5.LIZIZ.LJIIIZ.LIZ() == null ? 0L : ((Long) c336205b5.LIZIZ.LJIIIZ.LIZ()).longValue());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LIZLLL() {
        C336205b5 c336205b5 = this.LIZ;
        return Boolean.valueOf(c336205b5.LIZIZ.LJJJJLL.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJJJJLL.LIZ()).booleanValue());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJ() {
        C336205b5 c336205b5 = this.LIZ;
        return Boolean.valueOf(c336205b5.LIZIZ.LJJJJIZL.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJJJJIZL.LIZ()).booleanValue());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05mT LJFF() {
        return new 05mV();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJI() {
        return Boolean.TRUE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Integer LJII() {
        LJIJJLI();
        return 0;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05np LJIIIIZZ() {
        return new 05nt(new 05ny());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final void LJIIIZ() {
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJIIJ() {
        C336205b5 c336205b5 = this.LIZ;
        return Boolean.valueOf(c336205b5.LIZIZ.LJIIIIZZ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIIIIZZ.LIZ()).booleanValue());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05nh LJIIJJI() {
        return LJJJJIZL(this.LIZ);
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJIIL() {
        return Boolean.TRUE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05g6 LJIILIIL() {
        return new 05gA(Runtime.getRuntime().availableProcessors());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJIILJJIL() {
        return Boolean.FALSE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJIILL() {
        return Boolean.FALSE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05gi LJIILLIIL() {
        if (!this.LIZ.LJIILJJIL()) {
            return null;
        }
        05go r1 = new 05go();
        r1.LIZ = 05nM.LIZ;
        r1.LIZIZ = ((Number) this.LIZ.LIZIZ.LJJJJI.LIZ()).intValue();
        return new 05gi(new 05h8(r1));
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final HashMap<String, 05nh> LJIIZILJ() {
        return LJJJIL(this.LIZ);
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05lp LJIJ() {
        return this.LIZ.LJIILJJIL() ? 05nM.LIZ : 05lq.LIZIZ();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 03y9<? extends C49500AEu> LJIJI() {
        return this.LIZ.LJIIIIZZ() != null ? new 05vU(this.LIZ.LJIIIIZZ()) : new 03yF();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Set<05vi> LJIJJ() {
        C336205b5 c336205b5 = this.LIZ;
        if (c336205b5.LIZIZ.LJIJJ.LIZ() == null || !((Boolean) c336205b5.LIZIZ.LJIJJ.LIZ()).booleanValue()) {
            return null;
        }
        HashSet hashSet = new HashSet();
        05vq r0 = new 05vq();
        05wQ.LIZ = r0;
        hashSet.add(r0);
        LJJJJ(this.LIZ);
        return hashSet;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05fJ LJIJJLI() {
        05ev r4 = new 05ev((1Wn2) null);
        C336205b5 c336205b5 = this.LIZ;
        if (c336205b5.LIZIZ.LJJIIJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJJIIJ.LIZ()).booleanValue()) {
            r4.LJ = true;
        }
        if (this.LIZ.LJIILIIL()) {
            r4.LIZ = true;
            r4.LIZIZ = 0;
            r4.LIZJ = Integer.MAX_VALUE;
            r4.LIZLLL = false;
        }
        return new 05fJ(r4);
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJIL() {
        return Boolean.FALSE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJJ() {
        return Boolean.TRUE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final C05NO<05kL> LJJI() {
        if (LJIIJ() == null || !LJIIJ().booleanValue()) {
            return null;
        }
        ActivityManager activityManager = (ActivityManager) 00fM.B2(this.LIZ.LJFF(), "activity");
        C336205b5 c336205b5 = this.LIZ;
        return new 05jR(activityManager, (int) (c336205b5.LIZIZ.LJIIJ.LIZ() == null ? 0L : ((Long) c336205b5.LIZIZ.LJIIJ.LIZ()).longValue()));
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05mf LJJIFFI() {
        1Wn8 r0;
        C336205b5 c336205b5 = this.LIZ;
        if (c336205b5.LIZIZ.LJIJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIJ.LIZ()).booleanValue()) {
            return 05mi.LJIILJJIL();
        }
        synchronized (1Wn8.class) {
            if (1Wn8.LIZ == null) {
                1Wn8.LIZ = new 1Wn8();
            }
            r0 = 1Wn8.LIZ;
        }
        return r0;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05js LJJII() {
        return new 05jv();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJJIII() {
        C336205b5 c336205b5 = this.LIZ;
        return Boolean.valueOf(c336205b5.LIZIZ.LJJJJJ.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJJJJJ.LIZ()).booleanValue());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Integer LJJIIJ() {
        return 30000;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final C05NO<05kL> LJJIIJZLJL() {
        ActivityManager activityManager = (ActivityManager) 00fM.B2(this.LIZ.LJFF(), "activity");
        05iy r2 = (05iy) this.LIZ.LIZIZ.LJJIIJZLJL.LIZ();
        boolean zBooleanValue = ((Boolean) this.LIZ.LIZIZ.LJJIIZ.LIZ()).booleanValue();
        return (r2.enable() || zBooleanValue) ? new 05jR(activityManager, (int) this.LIZ.LJIIJ(), r2.enable(), r2.LIZ(), zBooleanValue) : new 05jR(activityManager, (int) this.LIZ.LJIIJ());
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final void LJJIIZ() {
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05e4 LJJIIZI() {
        return 05e8.LJI();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final void LJJIJ() {
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05nh LJJIJIIJI() {
        return LJJJJI(this.LIZ);
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJJIJIIJIL() {
        return Boolean.FALSE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final C306405Rd LJJIJIL() {
        C306405Rd c306405Rd = new C306405Rd(05bk.LJ());
        if (LJIIJ() != null && LJIIJ().booleanValue()) {
            c306405Rd.LJJIIJZLJL = true;
            c306405Rd.LJJIIZ = LIZJ().longValue();
        }
        return c306405Rd;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJJIJL() {
        return Boolean.FALSE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final C05NO<Boolean> LJJIJLIJ() {
        return new 05wm();
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final 05mI LJJIL() {
        05lS r7 = new 05lS();
        r7.LIZ(05lc.LIZ, new 05lc(), new 05ln());
        r7.LIZ(HeifDecoder.VVIC_FORMAT, new 05m2(), new HeifDecoder.HeifFormatDecoder(false));
        r7.LIZ(HeifDecoder.HEIF_FORMAT, new 05m2(), new HeifDecoder.HeifFormatDecoder(new 05gi(new 05h8(new 05go())).LIZIZ(0)));
        return new 05mI(r7);
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Boolean LJJIZ() {
        return Boolean.TRUE;
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final void LJJJ() {
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final C05NO<05kL> LJJJI() {
        ActivityManager activityManager = (ActivityManager) 00fM.B2(this.LIZ.LJFF(), "activity");
        C336205b5 c336205b5 = this.LIZ;
        return new 05jR(activityManager, (int) (c336205b5.LIZIZ.LJI.LIZ() == null ? 0L : ((Long) c336205b5.LIZIZ.LJI.LIZ()).longValue()));
    }

    @Override // com.fackbook.imagepipeline.IImagePipelineOutService
    public final Context getContext() {
        return this.LIZ.LJFF();
    }
}
