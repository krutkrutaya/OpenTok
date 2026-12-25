package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1akl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303101akl extends 0N9o {
    public final C304871anc LLJJIJI;
    public volatile C304961anl LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0N9o LLJJJ;
    public final C303101akl[] LLJJJIL;
    public final C302341ajX[] LLJJJJ;
    public final C303061akh[] LLJJJJJIL;
    public final C303061akh[] LLJJJJLIIL;
    public final C303061akh[] LLJJL;
    public final C303111akm[] LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int[] LLJLIL;
    public final int[] LLJLILLLLZIIL;

    public C303101akl(C304871anc c304871anc, C303091akk c303091akk, C303101akl c303101akl) throws C302291ajS {
        if (c303101akl == null) {
            this.LLJJJ = c303091akk;
        } else {
            this.LLJJJ = c303101akl;
        }
        this.LLJJIJI = c304871anc;
        this.LLJJIJIL = C302331ajW.LIZIZ(c303091akk, c303101akl, c304871anc.getName());
        this.LLJJLIIIJLLLLLLLZ = c304871anc.getOneofDeclCount() > 0 ? new C303111akm[c304871anc.getOneofDeclCount()] : C302331ajW.LJI;
        int i = 0;
        for (int i2 = 0; i2 < c304871anc.getOneofDeclCount(); i2++) {
            this.LLJJLIIIJLLLLLLLZ[i2] = new C303111akm(c304871anc.getOneofDecl(i2), this, i2);
        }
        this.LLJJJIL = c304871anc.getNestedTypeCount() > 0 ? new C303101akl[c304871anc.getNestedTypeCount()] : C302331ajW.LIZJ;
        for (int i3 = 0; i3 < c304871anc.getNestedTypeCount(); i3++) {
            this.LLJJJIL[i3] = new C303101akl(c304871anc.getNestedType(i3), c303091akk, this);
        }
        this.LLJJJJ = c304871anc.getEnumTypeCount() > 0 ? new C302341ajX[c304871anc.getEnumTypeCount()] : C302331ajW.LJ;
        for (int i4 = 0; i4 < c304871anc.getEnumTypeCount(); i4++) {
            this.LLJJJJ[i4] = new C302341ajX(c304871anc.getEnumType(i4), c303091akk, this);
        }
        this.LLJJJJJIL = c304871anc.getFieldCount() > 0 ? new C303061akh[c304871anc.getFieldCount()] : C302331ajW.LIZLLL;
        for (int i5 = 0; i5 < c304871anc.getFieldCount(); i5++) {
            this.LLJJJJJIL[i5] = new C303061akh(c304871anc.getField(i5), c303091akk, this, i5, false);
        }
        this.LLJJJJLIIL = c304871anc.getFieldCount() > 0 ? (C303061akh[]) this.LLJJJJJIL.clone() : C302331ajW.LIZLLL;
        this.LLJJL = c304871anc.getExtensionCount() > 0 ? new C303061akh[c304871anc.getExtensionCount()] : C302331ajW.LIZLLL;
        for (int i6 = 0; i6 < c304871anc.getExtensionCount(); i6++) {
            this.LLJJL[i6] = new C303061akh(c304871anc.getExtension(i6), c303091akk, this, i6, true);
        }
        for (int i7 = 0; i7 < c304871anc.getOneofDeclCount(); i7++) {
            C303111akm c303111akm = this.LLJJLIIIJLLLLLLLZ[i7];
            c303111akm.LLJJJJ = new C303061akh[c303111akm.LLJJJIL];
            c303111akm.LLJJJIL = 0;
        }
        for (int i8 = 0; i8 < c304871anc.getFieldCount(); i8++) {
            C303061akh c303061akh = this.LLJJJJJIL[i8];
            C303111akm c303111akm2 = c303061akh.LLJL;
            if (c303111akm2 != null) {
                C303061akh[] c303061akhArr = c303111akm2.LLJJJJ;
                int i9 = c303111akm2.LLJJJIL;
                c303111akm2.LLJJJIL = i9 + 1;
                c303061akhArr[i9] = c303061akh;
            }
        }
        int i10 = 0;
        for (C303111akm c303111akm3 : this.LLJJLIIIJLLLLLLLZ) {
            C303061akh[] c303061akhArr2 = c303111akm3.LLJJJJ;
            if (c303061akhArr2.length == 1 && c303061akhArr2[0].LLJJJJJIL) {
                i10++;
            } else if (i10 > 0) {
                throw new C302291ajS(this, "Synthetic oneofs must come last.");
            }
        }
        this.LLJL = this.LLJJLIIIJLLLLLLLZ.length - i10;
        c303091akk.LLJJJJLIIL.LIZIZ(this);
        if (c304871anc.getExtensionRangeCount() <= 0) {
            int[] iArr = C302331ajW.LIZIZ;
            this.LLJLIL = iArr;
            this.LLJLILLLLZIIL = iArr;
            return;
        }
        this.LLJLIL = new int[c304871anc.getExtensionRangeCount()];
        this.LLJLILLLLZIIL = new int[c304871anc.getExtensionRangeCount()];
        for (C305031ans c305031ans : c304871anc.getExtensionRangeList()) {
            this.LLJLIL[i] = c305031ans.getStart();
            this.LLJLILLLLZIIL[i] = c305031ans.getEnd();
            i++;
        }
        Arrays.sort(this.LLJLIL);
        Arrays.sort(this.LLJLILLLLZIIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public C303101akl(String str) throws 0PGg {
        String strSubstring;
        String strSubstring2;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            strSubstring2 = str.substring(iLastIndexOf + 1);
            strSubstring = str.substring(0, iLastIndexOf);
        } else {
            strSubstring = "";
            strSubstring2 = str;
        }
        C304881and c304881andNewBuilder = C304871anc.newBuilder();
        if (strSubstring2 == null) {
            c304881andNewBuilder.getClass();
            throw null;
        }
        c304881andNewBuilder.LLJJJIL = strSubstring2;
        c304881andNewBuilder.LLJJJ |= 1;
        c304881andNewBuilder.LJIJ();
        C305041ant c305041antNewBuilder = C305031ans.newBuilder();
        c305041antNewBuilder.LLJJJIL = 1;
        c305041antNewBuilder.LLJJJ |= 1;
        c305041antNewBuilder.LJIJ();
        c305041antNewBuilder.LLJJJJ = 536870912;
        c305041antNewBuilder.LLJJJ |= 2;
        c305041antNewBuilder.LJIJ();
        C305031ans c305031ansLJIJJLI = c305041antNewBuilder.mo55LJJIJIL();
        if (!c305031ansLJIJJLI.isInitialized()) {
            throw AbstractC303411alG.LJIIIZ(c305031ansLJIJJLI);
        }
        C304811anW<C305031ans, C305041ant, 0NJJ> c304811anW = c304881andNewBuilder.LLJLLIL;
        if (c304811anW == null) {
            c304881andNewBuilder.LJIL();
            c304881andNewBuilder.LLJLL.add(c305031ansLJIJJLI);
            c304881andNewBuilder.LJIJ();
        } else {
            c304811anW.LIZJ(c305031ansLJIJJLI);
        }
        C304871anc c304871ancLJIJJLI = c304881andNewBuilder.mo55LJJIJIL();
        if (!c304871ancLJIJJLI.isInitialized()) {
            throw AbstractC303411alG.LJIIIZ(c304871ancLJIJJLI);
        }
        this.LLJJIJI = c304871ancLJIJJLI;
        this.LLJJIJIL = str;
        this.LLJJJIL = C302331ajW.LIZJ;
        this.LLJJJJ = C302331ajW.LJ;
        C303061akh[] c303061akhArr = C302331ajW.LIZLLL;
        this.LLJJJJJIL = c303061akhArr;
        this.LLJJJJLIIL = c303061akhArr;
        this.LLJJL = c303061akhArr;
        this.LLJJLIIIJLLLLLLLZ = C302331ajW.LJI;
        this.LLJL = 0;
        this.LLJJJ = new C303091akk(strSubstring, this);
        this.LLJLIL = new int[]{1};
        this.LLJLILLLLZIIL = new int[]{536870912};
    }

    public final C303091akk LJFF() {
        return this.LLJJJ.LJFF();
    }

    public final String LJI() {
        return this.LLJJIJIL;
    }

    public final 0N9o LJII() {
        return this.LLJJJ;
    }

    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJI;
    }

    public final void LJIILL() throws C302291ajS, NumberFormatException {
        for (C303101akl c303101akl : this.LLJJJIL) {
            c303101akl.LJIILL();
        }
        for (C303061akh c303061akh : this.LLJJJJJIL) {
            c303061akh.LJIILL();
        }
        Arrays.sort(this.LLJJJJLIIL);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            C303061akh[] c303061akhArr = this.LLJJJJLIIL;
            if (i2 >= c303061akhArr.length) {
                for (C303061akh c303061akh2 : this.LLJJL) {
                    c303061akh2.LJIILL();
                }
                return;
            }
            C303061akh c303061akh3 = c303061akhArr[i];
            C303061akh c303061akh4 = c303061akhArr[i2];
            if (c303061akh3.getNumber() == c303061akh4.getNumber()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Field number ");
                sbLIZ.append(c303061akh4.getNumber());
                sbLIZ.append(" has already been used in \"");
                sbLIZ.append(c303061akh4.LLJJLIIIJLLLLLLLZ.LLJJIJIL);
                sbLIZ.append("\" by field \"");
                sbLIZ.append(c303061akh3.getName());
                sbLIZ.append("\".");
                throw new C302291ajS(c303061akh4, 02y4.LIZIZ(sbLIZ));
            }
            i = i2;
        }
    }

    public final C303061akh LJIILLIIL(String str) {
        C302281ajR c302281ajR = LJFF().LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('.');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c302281ajR.getClass();
        0N9o r1 = c302281ajR.LIZJ(strLIZIZ, EnumC283901aFn.ALL_SYMBOLS);
        if (r1 instanceof C303061akh) {
            return (C303061akh) r1;
        }
        return null;
    }

    public final C303061akh LJIJ(int i) {
        C303061akh[] c303061akhArr = this.LLJJJJLIIL;
        return (C303061akh) C302331ajW.LIZ(c303061akhArr, c303061akhArr.length, C303061akh.LLJLL, i);
    }

    public final List<C302341ajX> LJIJI() {
        return Collections.unmodifiableList(Arrays.asList(this.LLJJJJ));
    }

    public final List<C303061akh> LJIJJ() {
        return Collections.unmodifiableList(Arrays.asList(this.LLJJJJJIL));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public final C304961anl LJIJJLI() throws 0PGg {
        if (this.LLJJIJIIJIL == null) {
            C304961anl options = this.LLJJIJI.getOptions();
            if (options.hasFeatures()) {
                C304951ank builder = options.mo61toBuilder();
                builder.LLJJJIL &= -33;
                builder.LLJL = null;
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = builder.LLJLIL;
                if (c304801anV != null) {
                    c304801anV.LIZ = null;
                    builder.LLJLIL = null;
                }
                builder.LJIJ();
                options = builder.mo55LJJIJIL();
                if (!options.isInitialized()) {
                    throw AbstractC303411alG.LJIIIZ(options);
                }
            }
            synchronized (this) {
                if (this.LLJJIJIIJIL == null) {
                    this.LLJJIJIIJIL = options;
                }
            }
        }
        return this.LLJJIJIIJIL;
    }

    public final void LJIL() {
        LJIIL(this.LLJJIJI.getOptions().getFeatures());
        for (C303101akl c303101akl : this.LLJJJIL) {
            c303101akl.LJIL();
        }
        for (C302341ajX c302341ajX : this.LLJJJJ) {
            c302341ajX.LJIJI();
        }
        for (C303111akm c303111akm : this.LLJJLIIIJLLLLLLLZ) {
            c303111akm.LJIIL(c303111akm.LLJJIJIIJIL.getOptions().getFeatures());
        }
        for (C303061akh c303061akh : this.LLJJJJJIL) {
            c303061akh.LJIIL(c303061akh.LLJJIJIIJIL.getOptions().getFeatures());
        }
        for (C303061akh c303061akh2 : this.LLJJL) {
            c303061akh2.LJIIL(c303061akh2.LLJJIJIIJIL.getOptions().getFeatures());
        }
    }

    public final String getName() {
        return this.LLJJIJI.getName();
    }
}
