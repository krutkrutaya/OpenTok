package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305001anp extends AbstractC303511alQ<C305001anp> implements InterfaceC304911ang {
    public int LLJJJ;
    public Object LLJJJIL;
    public List<C305531aog> LLJJJJ;
    public C304811anW<C305531aog, C305541aoh, InterfaceC305161ao5> LLJJJJJIL;
    public C305271aoG LLJJJJLIIL;
    public C304801anV<C305271aoG, C305281aoH, InterfaceC305101anz> LLJJL;
    public List<C305681aov> LLJJLIIIJLLLLLLLZ;
    public C304811anW<C305681aov, C305711aoy, InterfaceC305151ao4> LLJL;
    public C304741anP LLJLIL;
    public int LLJLILLLLZIIL;

    public C305001anp() {
        this.LLJJJIL = "";
        this.LLJJJJ = Collections.emptyList();
        this.LLJJLIIIJLLLLLLLZ = Collections.emptyList();
        this.LLJLIL = C304741anP.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = 0;
        if (i0.alwaysUseFieldBuilders) {
            LJJI();
            LJIL();
            LJJ();
        }
    }

    public C305001anp(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
        this.LLJJJJ = Collections.emptyList();
        this.LLJJLIIIJLLLLLLLZ = Collections.emptyList();
        this.LLJLIL = C304741anP.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = 0;
        if (i0.alwaysUseFieldBuilders) {
            LJJI();
            LJIL();
            LJJ();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJII(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C304991ano) {
            LJJIII((C304991ano) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJII(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJIIZILJ;
        c303551alU.LIZ(C304991ano.class, C305001anp.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C304991ano mo55LJJIJIL() {
        int i;
        C304991ano c304991ano = new C304991ano(this);
        C304811anW<C305531aog, C305541aoh, InterfaceC305161ao5> c304811anW = this.LLJJJJJIL;
        if (c304811anW == null) {
            if ((this.LLJJJ & 2) != 0) {
                this.LLJJJJ = Collections.unmodifiableList(this.LLJJJJ);
                this.LLJJJ &= -3;
            }
            c304991ano.value_ = this.LLJJJJ;
        } else {
            c304991ano.value_ = c304811anW.LIZLLL();
        }
        C304811anW<C305681aov, C305711aoy, InterfaceC305151ao4> c304811anW2 = this.LLJL;
        if (c304811anW2 == null) {
            if ((this.LLJJJ & 8) != 0) {
                this.LLJJLIIIJLLLLLLLZ = Collections.unmodifiableList(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJJ &= -9;
            }
            c304991ano.reservedRange_ = this.LLJJLIIIJLLLLLLLZ;
        } else {
            c304991ano.reservedRange_ = c304811anW2.LIZLLL();
        }
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c304991ano.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 4) != 0) {
                C304801anV<C305271aoG, C305281aoH, InterfaceC305101anz> c304801anV = this.LLJJL;
                c304991ano.options_ = c304801anV == null ? this.LLJJJJLIIL : (C305271aoG) c304801anV.LIZIZ();
                i |= 2;
            }
            if ((i2 & 16) != 0) {
                this.LLJLIL.LJLLILLLL();
                c304991ano.reservedName_ = this.LLJLIL;
            }
            if ((i2 & 32) != 0) {
                c304991ano.visibility_ = this.LLJLILLLLZIIL;
                i |= 4;
            }
            c304991ano.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c304991ano;
    }

    public final C304801anV<C305271aoG, C305281aoH, InterfaceC305101anz> LJIL() {
        if (this.LLJJL == null) {
            C305271aoG defaultInstance = this.LLJJJJLIIL;
            if (defaultInstance == null) {
                defaultInstance = C305271aoG.getDefaultInstance();
            }
            this.LLJJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final C304811anW<C305681aov, C305711aoy, InterfaceC305151ao4> LJJ() {
        if (this.LLJL == null) {
            this.LLJL = new C304811anW<>(this.LLJJLIIIJLLLLLLLZ, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        return this.LLJL;
    }

    public final C304811anW<C305531aog, C305541aoh, InterfaceC305161ao5> LJJI() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new C304811anW<>(this.LLJJJJ, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final C305001anp LJJII(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 10) {
                        this.LLJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 1;
                    } else if (iLJJIIJZLJL == 18) {
                        C305531aog c305531aogLJIJI = abstractC304521an3.LJIJI(C305531aog.parser(), r5);
                        C304811anW<C305531aog, C305541aoh, InterfaceC305161ao5> c304811anW = this.LLJJJJJIL;
                        if (c304811anW == null) {
                            if ((this.LLJJJ & 2) == 0) {
                                this.LLJJJJ = new ArrayList(this.LLJJJJ);
                                this.LLJJJ |= 2;
                            }
                            this.LLJJJJ.add(c305531aogLJIJI);
                        } else {
                            c304811anW.LIZJ(c305531aogLJIJI);
                        }
                    } else if (iLJJIIJZLJL == 26) {
                        abstractC304521an3.LJIJJ(LJIL().LIZJ(), r5);
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 34) {
                        C305681aov c305681aovLJIJI = abstractC304521an3.LJIJI(C305681aov.parser(), r5);
                        C304811anW<C305681aov, C305711aoy, InterfaceC305151ao4> c304811anW2 = this.LLJL;
                        if (c304811anW2 == null) {
                            if ((this.LLJJJ & 8) == 0) {
                                this.LLJJLIIIJLLLLLLLZ = new ArrayList(this.LLJJLIIIJLLLLLLLZ);
                                this.LLJJJ |= 8;
                            }
                            this.LLJJLIIIJLLLLLLLZ.add(c305681aovLJIJI);
                        } else {
                            c304811anW2.LIZJ(c305681aovLJIJI);
                        }
                    } else if (iLJJIIJZLJL == 42) {
                        AbstractC304621anD abstractC304621anDLJIIJ = abstractC304521an3.LJIIJ();
                        if (!((0Klc) this.LLJLIL).LL) {
                            this.LLJLIL = new C304741anP(this.LLJLIL);
                        }
                        this.LLJJJ |= 16;
                        this.LLJLIL.LJ(abstractC304621anDLJIIJ);
                    } else if (iLJJIIJZLJL == 48) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302811akI.forNumber(iLJIIL) == null) {
                            LJIILLIIL(6, iLJIIL);
                        } else {
                            this.LLJLILLLLZIIL = iLJIIL;
                            this.LLJJJ |= 32;
                        }
                    } else if (!LJIJI(abstractC304521an3, r5, iLJJIIJZLJL)) {
                        break;
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
        return this;
    }

    public final void LJJIII(C304991ano c304991ano) {
        C305271aoG c305271aoG;
        if (c304991ano == C304991ano.getDefaultInstance()) {
            return;
        }
        if (c304991ano.hasName()) {
            this.LLJJJIL = c304991ano.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (this.LLJJJJJIL == null) {
            if (!c304991ano.value_.isEmpty()) {
                if (this.LLJJJJ.isEmpty()) {
                    this.LLJJJJ = c304991ano.value_;
                    this.LLJJJ &= -3;
                } else {
                    if ((this.LLJJJ & 2) == 0) {
                        this.LLJJJJ = new ArrayList(this.LLJJJJ);
                        this.LLJJJ |= 2;
                    }
                    this.LLJJJJ.addAll(c304991ano.value_);
                }
                LJIJ();
            }
        } else if (!c304991ano.value_.isEmpty()) {
            if (this.LLJJJJJIL.LJII()) {
                this.LLJJJJJIL.LIZ = null;
                this.LLJJJJJIL = null;
                this.LLJJJJ = c304991ano.value_;
                this.LLJJJ &= -3;
                this.LLJJJJJIL = i0.alwaysUseFieldBuilders ? LJJI() : null;
            } else {
                this.LLJJJJJIL.LIZIZ(c304991ano.value_);
            }
        }
        if (c304991ano.hasOptions()) {
            C305271aoG options = c304991ano.getOptions();
            C304801anV<C305271aoG, C305281aoH, InterfaceC305101anz> c304801anV = this.LLJJL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 4) == 0 || (c305271aoG = this.LLJJJJLIIL) == null || c305271aoG == C305271aoG.getDefaultInstance()) {
                this.LLJJJJLIIL = options;
            } else {
                this.LLJJJ |= 4;
                LJIJ();
                ((C305281aoH) LJIL().LIZJ()).LJJIIZI(options);
            }
            if (this.LLJJJJLIIL != null) {
                this.LLJJJ |= 4;
                LJIJ();
            }
        }
        if (this.LLJL == null) {
            if (!c304991ano.reservedRange_.isEmpty()) {
                if (this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
                    this.LLJJLIIIJLLLLLLLZ = c304991ano.reservedRange_;
                    this.LLJJJ &= -9;
                } else {
                    if ((this.LLJJJ & 8) == 0) {
                        this.LLJJLIIIJLLLLLLLZ = new ArrayList(this.LLJJLIIIJLLLLLLLZ);
                        this.LLJJJ |= 8;
                    }
                    this.LLJJLIIIJLLLLLLLZ.addAll(c304991ano.reservedRange_);
                }
                LJIJ();
            }
        } else if (!c304991ano.reservedRange_.isEmpty()) {
            if (this.LLJL.LJII()) {
                this.LLJL.LIZ = null;
                this.LLJL = null;
                this.LLJJLIIIJLLLLLLLZ = c304991ano.reservedRange_;
                this.LLJJJ &= -9;
                this.LLJL = i0.alwaysUseFieldBuilders ? LJJ() : null;
            } else {
                this.LLJL.LIZIZ(c304991ano.reservedRange_);
            }
        }
        if (!c304991ano.reservedName_.isEmpty()) {
            if (this.LLJLIL.isEmpty()) {
                this.LLJLIL = c304991ano.reservedName_;
                this.LLJJJ |= 16;
            } else {
                if (!((0Klc) this.LLJLIL).LL) {
                    this.LLJLIL = new C304741anP(this.LLJLIL);
                }
                this.LLJJJ |= 16;
                this.LLJLIL.addAll(c304991ano.reservedName_);
            }
            LJIJ();
        }
        if (c304991ano.hasVisibility()) {
            EnumC302811akI visibility = c304991ano.getVisibility();
            visibility.getClass();
            this.LLJJJ |= 32;
            this.LLJLILLLLZIIL = visibility.getNumber();
            LJIJ();
        }
        LJIIIIZZ(c304991ano.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C304991ano) {
            LJJIII((C304991ano) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJII(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C304991ano c304991anoMo55LJJIJIL = mo55LJJIJIL();
        if (c304991anoMo55LJJIJIL.isInitialized()) {
            return c304991anoMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304991anoMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304991ano c304991anoMo55LJJIJIL = mo55LJJIJIL();
        if (c304991anoMo55LJJIJIL.isInitialized()) {
            return c304991anoMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304991anoMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304991ano.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m125getDefaultInstanceForType() {
        return C304991ano.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIILLIIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        int i = 0;
        while (true) {
            C304811anW<C305531aog, C305541aoh, InterfaceC305161ao5> c304811anW = this.LLJJJJJIL;
            if (i >= (c304811anW == null ? this.LLJJJJ.size() : c304811anW.LJFF())) {
                if ((this.LLJJJ & 4) != 0) {
                    C304801anV<C305271aoG, C305281aoH, InterfaceC305101anz> c304801anV = this.LLJJL;
                    if (c304801anV == null) {
                        defaultInstance = this.LLJJJJLIIL;
                        if (defaultInstance == null) {
                            defaultInstance = C305271aoG.getDefaultInstance();
                        }
                    } else {
                        defaultInstance = c304801anV.LIZLLL();
                    }
                    if (!defaultInstance.isInitialized()) {
                        return false;
                    }
                }
                return true;
            }
            C304811anW<C305531aog, C305541aoh, InterfaceC305161ao5> c304811anW2 = this.LLJJJJJIL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJJJ, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
