package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137851Cdw extends AbstractC137751Cdm {
    public final C137861Cdx LIZ;
    public final String LIZIZ;
    public final ECPreloadEntry LIZJ;
    public final InterfaceC137881Cdz LIZLLL;
    public final String LJ;
    public String LJI;
    public final int LJIIJJI;
    public final 02zH LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(348));
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public long LJIIJ = -1;

    public C137851Cdw(C137861Cdx c137861Cdx, String str, ECPreloadEntry eCPreloadEntry, C137771Cdo c137771Cdo, String str2) {
        this.LIZ = c137861Cdx;
        this.LIZIZ = str;
        this.LIZJ = eCPreloadEntry;
        this.LIZLLL = c137771Cdo;
        this.LJ = str2;
        this.LJIIJJI = c137861Cdx.LIZ.size();
    }

    @Override // X.AbstractC137751Cdm
    public final void LIZ() {
        for (03Bu r0 : (List) this.LJFF.getValue()) {
            if (r0 != null) {
                r0.dispose();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0046, code lost:
    
        r7 = 30;
     */
    @Override // X.AbstractC137751Cdm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137851Cdw.LIZIZ():void");
    }

    @Override // X.AbstractC137751Cdm
    public final long LIZJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC137751Cdm
    public final String LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC137751Cdm
    public final long LJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC137751Cdm
    public final ECPreloadEntry LJFF() {
        return this.LIZJ;
    }

    @Override // X.AbstractC137751Cdm
    public final long LJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC137751Cdm
    public final int LJII() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Cdv] */
    @Override // X.AbstractC137751Cdm
    public final C137841Cdv LJIIIIZZ() {
        final String str = this.LIZIZ;
        ECPreloadEntry eCPreloadEntry = this.LIZJ;
        final String str2 = eCPreloadEntry.pageName;
        final String str3 = eCPreloadEntry.entryId;
        final String str4 = eCPreloadEntry.type;
        final List<String> list = this.LIZ.LIZ;
        return new Object(str, str2, str3, str4, list) { // from class: X.1Cdv
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final List<String> LJ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = str3;
                this.LIZLLL = str4;
                this.LJ = list;
            }
        };
    }

    @Override // X.AbstractC137751Cdm
    public final String LJIIIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC137751Cdm
    public final long LJIIJ() {
        return this.LJII;
    }

    @Override // X.AbstractC137751Cdm
    public final void LJIIJJI(long j) {
        this.LJIIIZ = j;
    }

    @Override // X.AbstractC137751Cdm
    public final void LJIIL(long j) {
        this.LJIIJ = j;
    }
}
