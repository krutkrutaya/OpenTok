package X;

import android.app.Application;
import android.os.Process;
import c7g.a;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.vesdk.VEEditor;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.18Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2849718Df extends C18E2 {
    public static final int LJIIL;
    public static final int LJIILIIL;
    public int LJII;
    public volatile int LJIIIIZZ;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public final C2850018Di LJIIJJI = new C2850018Di();

    static {
        boolean zIs64Bit = false;
        try {
            zIs64Bit = Process.is64Bit();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJIIL = zIs64Bit ? 3 : 1;
        LJIILIIL = zIs64Bit ? 4 : 2;
    }

    public static String LJJIJIL(CreativeInfo creativeInfo) {
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.TEMPLATE, (String) null, false, 12);
        if (!new 02xh(strLIZLLL).exists()) {
            new 02xh(strLIZLLL).mkdirs();
        }
        return strLIZLLL;
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        Set setLIZIZ;
        if (!super.LJFF(c18ea)) {
            return false;
        }
        NLETemplateModel nLETemplateModel = c18ea.LJIIJJI;
        if (nLETemplateModel != null && (setLIZIZ = 0dMc.LIZIZ(nLETemplateModel)) != null && setLIZIZ.contains(Integer.valueOf(C18KY.UGC_I2V_FRAME.getValue()))) {
            LJJ(c18ea, null);
            return false;
        }
        CreativeInfo creativeInfoLIZ = C18C6.LIZ(c18ea.LIZIZ);
        if (creativeInfoLIZ.isValid()) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C2849818Dg(this, c18ea, creativeInfoLIZ, null), 2);
            return false;
        }
        0OAO.LIZJ(this, "execute: CreativeInfo is invalid");
        LJJIIJZLJL(new C18CV(10001, "CreativeInfo is invalid", 4));
        return false;
    }

    @Override // X.C18E2, X.C18E3
    public final int LJIIL() {
        return 80;
    }

    @Override // X.C18E2, X.C18E3
    public final void LJJ(C18EA c18ea, 0OAL r7) {
        for (C2850118Dj c2850118Dj : c18ea.LJ) {
            C2850018Di c2850018Di = this.LJIIJJI;
            String string = ((Keva) c2850018Di.LIZ.getValue()).getString(c2850118Dj.LIZ, (String) null);
            if (string == null) {
                string = c2850118Dj.LIZ;
            }
            c2850118Dj.LJ = string;
        }
        super.LJJ(c18ea, r7);
    }

    public final void LJJIIZI(C18EA c18ea, CreativeInfo creativeInfo, List<C2850118Dj> list) {
        if (LJJIIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compressNextFastImportMedia: compressFastImportMediaIndex=");
            sbLIZ.append(this.LJIIJ);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ));
            return;
        }
        synchronized (this) {
            int i = this.LJIIJ + 1;
            this.LJIIJ = i;
            if (03SI.LJJLIIIJ(i, list) == null) {
                if (this.LJII == this.LJIIIIZZ) {
                    0owS.LIZIZ(new AwS403S0200000_31_I1(this, c18ea, 7));
                }
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("compressNextFastImportMedia start: indexForLog=");
            sbLIZ2.append(i);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ2));
            C2850118Dj c2850118Dj = list.get(this.LJIIJ);
            C2850118Dj c2850118Dj2 = c2850118Dj;
            String strLJJIJIIJIL = LJJIJIIJIL(creativeInfo, c2850118Dj2);
            if (!new 02xh(strLJJIJIIJIL).exists() && !04Nt.LIZLLL(c2850118Dj2.LIZ, strLJJIJIIJIL)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("compressNextFastImportMedia Fail: indexForLog=");
                sbLIZ3.append(i);
                sbLIZ3.append(", CompletedCount=");
                sbLIZ3.append(this.LJII);
                0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ3));
                0owS.LIZIZ(new AwS521S0100000_31_I1(this, 32));
                return;
            }
            synchronized (this) {
                this.LJII++;
                if (((Keva) this.LJIIJJI.LIZ.getValue()).getString(c2850118Dj.LIZ, (String) null) != null) {
                    this.LJIIJJI.LIZ(c2850118Dj.LIZ, strLJJIJIIJIL);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("compressNextFastImportMedia Success: indexForLog=");
                sbLIZ4.append(i);
                sbLIZ4.append(", CompletedCount=");
                sbLIZ4.append(this.LJII);
                sbLIZ4.append(", destPath=");
                sbLIZ4.append(strLJJIJIIJIL);
                0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ4));
            }
            0owS.LIZIZ(new AwS521S0100000_31_I1(this, 31));
            LJJIIZI(c18ea, creativeInfo, list);
        }
    }

    public final void LJJIJ(C18EA c18ea, CreativeInfo creativeInfo, List<C2850118Dj> list) {
        Pair pairLIZ;
        if (LJJIIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compressNextImage: compressImageIndex=");
            sbLIZ.append(this.LJIIIZ);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ));
            return;
        }
        synchronized (this) {
            int i = this.LJIIIZ + 1;
            this.LJIIIZ = i;
            if (03SI.LJJLIIIJ(i, list) == null) {
                if (this.LJII == this.LJIIIIZZ) {
                    0owS.LIZIZ(new AwS403S0200000_31_I1(this, c18ea, 8));
                }
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("compressNextImage start: indexForLog=");
            sbLIZ2.append(i);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ2));
            C2850118Dj c2850118Dj = list.get(this.LJIIIZ);
            C2850118Dj c2850118Dj2 = c2850118Dj;
            String strLJJIJIIJIL = LJJIJIIJIL(creativeInfo, c2850118Dj2);
            if (!new 02xh(strLJJIJIIJIL).exists()) {
                try {
                    Application application = 04Lo.LIZ;
                    String str = c2850118Dj2.LIZ;
                    a.LIZ.getClass();
                    pairLIZ = C2968518jb.LIZ(application, str, strLJJIJIIJIL, a.LIZIZ() * 2, null);
                    030D.constructor-impl(pairLIZ);
                } catch (Throwable th) {
                    pairLIZ = new 030F(th);
                    030D.constructor-impl(pairLIZ);
                }
                030D r1 = 030D.box-impl(pairLIZ);
                if (030D.isSuccess-impl(r1.unbox-impl())) {
                    r1.unbox-impl();
                } else if (!04Nt.LIZLLL(c2850118Dj2.LIZ, strLJJIJIIJIL)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("compressNextImage Fail: indexForLog=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", CompletedCount=");
                    sbLIZ3.append(this.LJII);
                    0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ3));
                    0owS.LIZIZ(new AwS521S0100000_31_I1(this, 34));
                    return;
                }
            }
            synchronized (this) {
                this.LJII++;
                this.LJIIJJI.LIZ(c2850118Dj.LIZ, strLJJIJIIJIL);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("compressNextImage Success: indexForLog=");
                sbLIZ4.append(i);
                sbLIZ4.append(", CompletedCount=");
                sbLIZ4.append(this.LJII);
                sbLIZ4.append(", destPath=");
                sbLIZ4.append(strLJJIJIIJIL);
                0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ4));
            }
            0owS.LIZIZ(new AwS521S0100000_31_I1(this, 33));
            LJJIJ(c18ea, creativeInfo, list);
        }
    }

    public final void LJJIJIIJI(C18EA c18ea, CreativeInfo creativeInfo, List<C2850118Dj> list, int i) {
        if (LJJIIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compressNextVideo: index=");
            sbLIZ.append(i);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ));
            return;
        }
        03KJ r2 = new 03KJ();
        synchronized (this) {
            if (03SI.LJJLIIIJ(i, list) == null) {
                if (this.LJII == this.LJIIIIZZ) {
                    0owS.LIZIZ(new AwS403S0200000_31_I1(this, c18ea, 9));
                }
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("compressNextVideo start: index=");
            sbLIZ2.append(i);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ2));
            C2850118Dj c2850118Dj = list.get(i);
            r2.element = c2850118Dj;
            final String strLJJIJIIJIL = LJJIJIIJIL(creativeInfo, c2850118Dj);
            final C2850118Dj c2850118Dj2 = (C2850118Dj) r2.element;
            String strLJJIJIL = LJJIJIL(creativeInfo);
            final C2849918Dh c2849918Dh = new C2849918Dh(this, c18ea, creativeInfo, list, i, r2, strLJJIJIIJIL);
            final AwS111S0101000_31_I1 awS111S0101000_31_I1 = new AwS111S0101000_31_I1(this, i, 0);
            if (new 02xh(strLJJIJIIJIL).exists()) {
                c2849918Dh.invoke(strLJJIJIIJIL);
            } else {
                VEEditor vEEditor = C18O9.LIZ;
                C18O9.LIZLLL(04Lo.LIZ, c2850118Dj2.LIZ, 1920, 1920, new 0dAj() { // from class: X.18Dm
                    public final void LIZ(String str, String str2) {
                        C18OU c18ou = C18OU.LIZ;
                        02xh r0 = new 02xh(str2);
                        c18ou.getClass();
                        C18OU.LJIIIIZZ(r0);
                    }

                    public final void LIZIZ(0dAk r1) {
                    }

                    public final void LIZJ(String str, String str2, String str3) {
                        C18OU c18ou = C18OU.LIZ;
                        02xh r0 = new 02xh(str2);
                        c18ou.getClass();
                        C18OU.LJIIIIZZ(r0);
                        if (04Nt.LIZLLL(c2850118Dj2.LIZ, strLJJIJIIJIL)) {
                            LJJIIZ(str, strLJJIJIIJIL);
                        } else {
                            awS111S0101000_31_I1.invoke(str3);
                        }
                    }

                    public final void LJJIIZ(String str, String str2) {
                        String strLJJII = w.LJJII(str2, "//", "/", false);
                        if (!Intrinsics.LJI(strLJJII, strLJJIJIIJIL)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("out path not right: finalOutPut=");
                            sbLIZ3.append(strLJJII);
                            sbLIZ3.append(", destPath=");
                            sbLIZ3.append(strLJJIJIIJIL);
                            LIZJ(str, str2, 02y4.LIZIZ(sbLIZ3));
                            return;
                        }
                        C18OU c18ou = C18OU.LIZ;
                        Application application = 04Lo.LIZ;
                        c18ou.getClass();
                        if (C18OU.LJFF(application, strLJJII)) {
                            c2849918Dh.invoke(strLJJIJIIJIL);
                            return;
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("out path not exist: OutPut=");
                        sbLIZ4.append(strLJJII);
                        LIZJ(str, str2, 02y4.LIZIZ(sbLIZ4));
                    }

                    public final void onProgress(float f) {
                    }
                }, strLJJIJIIJIL, strLJJIJIL, null, null, null);
            }
        }
    }

    public final String LJJIJIIJIL(CreativeInfo creativeInfo, C2850118Dj c2850118Dj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJIJIL(creativeInfo));
        sbLIZ.append(0FCP.LIZIZ(c2850118Dj.LIZ));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C2850018Di c2850018Di = this.LJIIJJI;
        String string = ((Keva) c2850018Di.LIZ.getValue()).getString(c2850118Dj.LIZ, (String) null);
        if (03Tx.LIZ(string) && !Intrinsics.LJI(string, strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("generateCompressPath: hit cache. srcPath=");
            sbLIZ2.append(c2850118Dj.LIZ);
            sbLIZ2.append(", destPath=");
            sbLIZ2.append(strLIZIZ);
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ2));
            04Nt.LIZLLL(c2850118Dj.LIZ, strLIZIZ);
        }
        return strLIZIZ;
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "COMPRESS_MEDIA";
    }
}
