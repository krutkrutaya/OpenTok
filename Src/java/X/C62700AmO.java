package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.fetcher.VideoInfoFetcher;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0AmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C62700AmO {
    public String LIZ;
    public 0H7Y LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public VideoInfoFetcher LJFF;
    public 1fPD LJI;
    public String LJII;
    public 0OH8 LJIIIZ;
    public 0DY4 LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public int LJIILL;
    public 03vz LJ = 03vz.Undefine;
    public String LJIIIIZZ = "";
    public int LJIILJJIL = -1;
    public final List<C62740AmS> LJIILLIIL = new CopyOnWriteArrayList();

    public final void LIZ(int i) {
        if (LIZJ() != null) {
            0C1F r2 = new 0C1F(3);
            r2.LIZJ = new C0AS3("kTTVideoErrorDomainDataLoaderPreload", i);
            LIZJ().LIZ(r2);
        }
    }

    public final C62740AmS LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C62740AmS c62740AmSLIZLLL = LIZLLL(str);
        if (c62740AmSLIZLLL != null) {
            return c62740AmSLIZLLL;
        }
        C62740AmS c62740AmS = new C62740AmS();
        c62740AmS.LIZ = str;
        ((CopyOnWriteArrayList) this.LJIILLIIL).add(c62740AmS);
        return c62740AmS;
    }

    public final C0ABN LIZJ() {
        C0ABN c0abn;
        0DY4 r0 = this.LJIIJ;
        if (r0 != null && (c0abn = r0.LJIIJ) != null) {
            return c0abn;
        }
        1fPD r02 = this.LJI;
        if (r02 != null) {
            r02.getClass();
            return null;
        }
        0OH8 r03 = this.LJIIIZ;
        if (r03 != null) {
            return r03.LJIIJ;
        }
        return null;
    }

    public final C62740AmS LIZLLL(String str) {
        if (((CopyOnWriteArrayList) this.LJIILLIIL).size() > 0) {
            for (int i = 0; i < ((CopyOnWriteArrayList) this.LJIILLIIL).size(); i++) {
                C62740AmS c62740AmS = (C62740AmS) ListProtector.get(this.LJIILLIIL, i);
                if (c62740AmS.LIZ.equals(str)) {
                    return c62740AmS;
                }
            }
        }
        return null;
    }
}
