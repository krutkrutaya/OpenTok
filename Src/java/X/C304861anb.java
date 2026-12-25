package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304861anb extends AbstractC303511alQ<C304861anb> implements 0BD0 {
    public int LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public C304741anP LLJJJJJIL;
    public InterfaceC304831anY LLJJJJLIIL;
    public InterfaceC304831anY LLJJL;
    public C304741anP LLJJLIIIJLLLLLLLZ;
    public List<C304871anc> LLJL;
    public C304811anW<C304871anc, C304881and, 0MiA> LLJLIL;
    public List<C304991ano> LLJLILLLLZIIL;
    public C304811anW<C304991ano, C305001anp, InterfaceC304911ang> LLJLL;
    public List<C305501aod> LLJLLIL;
    public C304811anW<C305501aod, C305491aoc, InterfaceC305331aoM> LLJLLL;
    public List<C304781anT> LLJZ;
    public C304811anW<C304781anT, C304791anU, InterfaceC303021akd> LLJZIJLIL;
    public C305461aoZ LLL;
    public C304801anV<C305461aoZ, C305471aoa, InterfaceC305131ao2> LLLF;
    public C304971anm LLLFF;
    public C304801anV<C304971anm, C305021anr, InterfaceC304891ane> LLLFFI;
    public Object LLLFZ;
    public int LLLI;

    public C304861anb() {
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.LLJJJJJIL = c304741anP;
        1PXO r0 = 1PXO.LLJJJ;
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = c304741anP;
        this.LLJL = Collections.emptyList();
        this.LLJLILLLLZIIL = Collections.emptyList();
        this.LLJLLIL = Collections.emptyList();
        this.LLJZ = Collections.emptyList();
        this.LLLFZ = "";
        this.LLLI = 0;
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJII();
            LJJIIZ();
            LJJIII();
            LJJIIJZLJL();
            LJJIIZI();
        }
    }

    public C304861anb(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.LLJJJJJIL = c304741anP;
        1PXO r0 = 1PXO.LLJJJ;
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = c304741anP;
        this.LLJL = Collections.emptyList();
        this.LLJLILLLLZIIL = Collections.emptyList();
        this.LLJLLIL = Collections.emptyList();
        this.LLJZ = Collections.emptyList();
        this.LLLFZ = "";
        this.LLLI = 0;
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJII();
            LJJIIZ();
            LJJIII();
            LJJIIJZLJL();
            LJJIIZI();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIJIIJI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C304851ana) {
            LJJIJ((C304851ana) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIJIIJI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LIZIZ;
        c303551alU.LIZ(C304851ana.class, C304861anb.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C304851ana mo55LJJIJIL() {
        int i;
        C304851ana c304851ana = new C304851ana(this);
        C304811anW<C304871anc, C304881and, 0MiA> c304811anW = this.LLJLIL;
        if (c304811anW == null) {
            if ((this.LLJJJ & 64) != 0) {
                this.LLJL = Collections.unmodifiableList(this.LLJL);
                this.LLJJJ &= -65;
            }
            c304851ana.messageType_ = this.LLJL;
        } else {
            c304851ana.messageType_ = c304811anW.LIZLLL();
        }
        C304811anW<C304991ano, C305001anp, InterfaceC304911ang> c304811anW2 = this.LLJLL;
        if (c304811anW2 == null) {
            if ((this.LLJJJ & 128) != 0) {
                this.LLJLILLLLZIIL = Collections.unmodifiableList(this.LLJLILLLLZIIL);
                this.LLJJJ &= -129;
            }
            c304851ana.enumType_ = this.LLJLILLLLZIIL;
        } else {
            c304851ana.enumType_ = c304811anW2.LIZLLL();
        }
        C304811anW<C305501aod, C305491aoc, InterfaceC305331aoM> c304811anW3 = this.LLJLLL;
        if (c304811anW3 == null) {
            if ((this.LLJJJ & 256) != 0) {
                this.LLJLLIL = Collections.unmodifiableList(this.LLJLLIL);
                this.LLJJJ &= -257;
            }
            c304851ana.service_ = this.LLJLLIL;
        } else {
            c304851ana.service_ = c304811anW3.LIZLLL();
        }
        C304811anW<C304781anT, C304791anU, InterfaceC303021akd> c304811anW4 = this.LLJZIJLIL;
        if (c304811anW4 == null) {
            if ((this.LLJJJ & 512) != 0) {
                this.LLJZ = Collections.unmodifiableList(this.LLJZ);
                this.LLJJJ &= -513;
            }
            c304851ana.extension_ = this.LLJZ;
        } else {
            c304851ana.extension_ = c304811anW4.LIZLLL();
        }
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c304851ana.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c304851ana.package_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                this.LLJJJJJIL.LJLLILLLL();
                c304851ana.dependency_ = this.LLJJJJJIL;
            }
            if ((i2 & 8) != 0) {
                this.LLJJJJLIIL.LJLLILLLL();
                c304851ana.publicDependency_ = this.LLJJJJLIIL;
            }
            if ((i2 & 16) != 0) {
                this.LLJJL.LJLLILLLL();
                c304851ana.weakDependency_ = this.LLJJL;
            }
            if ((i2 & 32) != 0) {
                this.LLJJLIIIJLLLLLLLZ.LJLLILLLL();
                c304851ana.optionDependency_ = this.LLJJLIIIJLLLLLLLZ;
            }
            if ((i2 & 1024) != 0) {
                C304801anV<C305461aoZ, C305471aoa, InterfaceC305131ao2> c304801anV = this.LLLF;
                c304851ana.options_ = c304801anV == null ? this.LLL : (C305461aoZ) c304801anV.LIZIZ();
                i |= 4;
            }
            if ((i2 & 2048) != 0) {
                C304801anV<C304971anm, C305021anr, InterfaceC304891ane> c304801anV2 = this.LLLFFI;
                c304851ana.sourceCodeInfo_ = c304801anV2 == null ? this.LLLFF : (C304971anm) c304801anV2.LIZIZ();
                i |= 8;
            }
            if ((i2 & 4096) != 0) {
                c304851ana.syntax_ = this.LLLFZ;
                i |= 16;
            }
            if ((i2 & 8192) != 0) {
                c304851ana.edition_ = this.LLLI;
                i |= 32;
            }
            c304851ana.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c304851ana;
    }

    public final void LJIL() {
        if ((this.LLJJJ & 64) == 0) {
            this.LLJL = new ArrayList(this.LLJL);
            this.LLJJJ |= 64;
        }
    }

    public final void LJJ() {
        if (!this.LLJJJJLIIL.LJJL()) {
            this.LLJJJJLIIL = (InterfaceC304831anY) i0.LJIIL(this.LLJJJJLIIL);
        }
        this.LLJJJ |= 8;
    }

    public final void LJJI() {
        if (!this.LLJJL.LJJL()) {
            this.LLJJL = (InterfaceC304831anY) i0.LJIIL(this.LLJJL);
        }
        this.LLJJJ |= 16;
    }

    public final C304811anW<C304991ano, C305001anp, InterfaceC304911ang> LJJII() {
        if (this.LLJLL == null) {
            this.LLJLL = new C304811anW<>(this.LLJLILLLLZIIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJLILLLLZIIL = null;
        }
        return this.LLJLL;
    }

    public final C304811anW<C304781anT, C304791anU, InterfaceC303021akd> LJJIII() {
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = new C304811anW<>(this.LLJZ, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJZ = null;
        }
        return this.LLJZIJLIL;
    }

    public final C304811anW<C304871anc, C304881and, 0MiA> LJJIIJ() {
        if (this.LLJLIL == null) {
            this.LLJLIL = new C304811anW<>(this.LLJL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJL = null;
        }
        return this.LLJLIL;
    }

    public final C304801anV<C305461aoZ, C305471aoa, InterfaceC305131ao2> LJJIIJZLJL() {
        if (this.LLLF == null) {
            C305461aoZ defaultInstance = this.LLL;
            if (defaultInstance == null) {
                defaultInstance = C305461aoZ.getDefaultInstance();
            }
            this.LLLF = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLL = null;
        }
        return this.LLLF;
    }

    public final C304811anW<C305501aod, C305491aoc, InterfaceC305331aoM> LJJIIZ() {
        if (this.LLJLLL == null) {
            this.LLJLLL = new C304811anW<>(this.LLJLLIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJLLIL = null;
        }
        return this.LLJLLL;
    }

    public final C304801anV<C304971anm, C305021anr, InterfaceC304891ane> LJJIIZI() {
        if (this.LLLFFI == null) {
            C304971anm defaultInstance = this.LLLFF;
            if (defaultInstance == null) {
                defaultInstance = C304971anm.getDefaultInstance();
            }
            this.LLLFFI = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLLFF = null;
        }
        return this.LLLFFI;
    }

    public final void LJJIJ(C304851ana c304851ana) {
        C304971anm c304971anm;
        C305461aoZ c305461aoZ;
        if (c304851ana == C304851ana.getDefaultInstance()) {
            return;
        }
        if (c304851ana.hasName()) {
            this.LLJJJIL = c304851ana.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c304851ana.hasPackage()) {
            this.LLJJJJ = c304851ana.package_;
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (!c304851ana.dependency_.isEmpty()) {
            if (this.LLJJJJJIL.isEmpty()) {
                this.LLJJJJJIL = c304851ana.dependency_;
                this.LLJJJ |= 4;
            } else {
                if (!((0Klc) this.LLJJJJJIL).LL) {
                    this.LLJJJJJIL = new C304741anP(this.LLJJJJJIL);
                }
                this.LLJJJ |= 4;
                this.LLJJJJJIL.addAll(c304851ana.dependency_);
            }
            LJIJ();
        }
        if (!c304851ana.publicDependency_.isEmpty()) {
            if (this.LLJJJJLIIL.isEmpty()) {
                InterfaceC304831anY interfaceC304831anY = c304851ana.publicDependency_;
                this.LLJJJJLIIL = interfaceC304831anY;
                interfaceC304831anY.LJLLILLLL();
                this.LLJJJ |= 8;
            } else {
                LJJ();
                this.LLJJJJLIIL.addAll(c304851ana.publicDependency_);
            }
            LJIJ();
        }
        if (!c304851ana.weakDependency_.isEmpty()) {
            if (this.LLJJL.isEmpty()) {
                InterfaceC304831anY interfaceC304831anY2 = c304851ana.weakDependency_;
                this.LLJJL = interfaceC304831anY2;
                interfaceC304831anY2.LJLLILLLL();
                this.LLJJJ |= 16;
            } else {
                LJJI();
                this.LLJJL.addAll(c304851ana.weakDependency_);
            }
            LJIJ();
        }
        if (!c304851ana.optionDependency_.isEmpty()) {
            if (this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
                this.LLJJLIIIJLLLLLLLZ = c304851ana.optionDependency_;
                this.LLJJJ |= 32;
            } else {
                if (!((0Klc) this.LLJJLIIIJLLLLLLLZ).LL) {
                    this.LLJJLIIIJLLLLLLLZ = new C304741anP(this.LLJJLIIIJLLLLLLLZ);
                }
                this.LLJJJ |= 32;
                this.LLJJLIIIJLLLLLLLZ.addAll(c304851ana.optionDependency_);
            }
            LJIJ();
        }
        if (this.LLJLIL == null) {
            if (!c304851ana.messageType_.isEmpty()) {
                if (this.LLJL.isEmpty()) {
                    this.LLJL = c304851ana.messageType_;
                    this.LLJJJ &= -65;
                } else {
                    LJIL();
                    this.LLJL.addAll(c304851ana.messageType_);
                }
                LJIJ();
            }
        } else if (!c304851ana.messageType_.isEmpty()) {
            if (this.LLJLIL.LJII()) {
                this.LLJLIL.LIZ = null;
                this.LLJLIL = null;
                this.LLJL = c304851ana.messageType_;
                this.LLJJJ &= -65;
                this.LLJLIL = i0.alwaysUseFieldBuilders ? LJJIIJ() : null;
            } else {
                this.LLJLIL.LIZIZ(c304851ana.messageType_);
            }
        }
        if (this.LLJLL == null) {
            if (!c304851ana.enumType_.isEmpty()) {
                if (this.LLJLILLLLZIIL.isEmpty()) {
                    this.LLJLILLLLZIIL = c304851ana.enumType_;
                    this.LLJJJ &= -129;
                } else {
                    if ((this.LLJJJ & 128) == 0) {
                        this.LLJLILLLLZIIL = new ArrayList(this.LLJLILLLLZIIL);
                        this.LLJJJ |= 128;
                    }
                    this.LLJLILLLLZIIL.addAll(c304851ana.enumType_);
                }
                LJIJ();
            }
        } else if (!c304851ana.enumType_.isEmpty()) {
            if (this.LLJLL.LJII()) {
                this.LLJLL.LIZ = null;
                this.LLJLL = null;
                this.LLJLILLLLZIIL = c304851ana.enumType_;
                this.LLJJJ &= -129;
                this.LLJLL = i0.alwaysUseFieldBuilders ? LJJII() : null;
            } else {
                this.LLJLL.LIZIZ(c304851ana.enumType_);
            }
        }
        if (this.LLJLLL == null) {
            if (!c304851ana.service_.isEmpty()) {
                if (this.LLJLLIL.isEmpty()) {
                    this.LLJLLIL = c304851ana.service_;
                    this.LLJJJ &= -257;
                } else {
                    if ((this.LLJJJ & 256) == 0) {
                        this.LLJLLIL = new ArrayList(this.LLJLLIL);
                        this.LLJJJ |= 256;
                    }
                    this.LLJLLIL.addAll(c304851ana.service_);
                }
                LJIJ();
            }
        } else if (!c304851ana.service_.isEmpty()) {
            if (this.LLJLLL.LJII()) {
                this.LLJLLL.LIZ = null;
                this.LLJLLL = null;
                this.LLJLLIL = c304851ana.service_;
                this.LLJJJ &= -257;
                this.LLJLLL = i0.alwaysUseFieldBuilders ? LJJIIZ() : null;
            } else {
                this.LLJLLL.LIZIZ(c304851ana.service_);
            }
        }
        if (this.LLJZIJLIL == null) {
            if (!c304851ana.extension_.isEmpty()) {
                if (this.LLJZ.isEmpty()) {
                    this.LLJZ = c304851ana.extension_;
                    this.LLJJJ &= -513;
                } else {
                    if ((this.LLJJJ & 512) == 0) {
                        this.LLJZ = new ArrayList(this.LLJZ);
                        this.LLJJJ |= 512;
                    }
                    this.LLJZ.addAll(c304851ana.extension_);
                }
                LJIJ();
            }
        } else if (!c304851ana.extension_.isEmpty()) {
            if (this.LLJZIJLIL.LJII()) {
                this.LLJZIJLIL.LIZ = null;
                this.LLJZIJLIL = null;
                this.LLJZ = c304851ana.extension_;
                this.LLJJJ &= -513;
                this.LLJZIJLIL = i0.alwaysUseFieldBuilders ? LJJIII() : null;
            } else {
                this.LLJZIJLIL.LIZIZ(c304851ana.extension_);
            }
        }
        if (c304851ana.hasOptions()) {
            C305461aoZ options = c304851ana.getOptions();
            C304801anV<C305461aoZ, C305471aoa, InterfaceC305131ao2> c304801anV = this.LLLF;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 1024) == 0 || (c305461aoZ = this.LLL) == null || c305461aoZ == C305461aoZ.getDefaultInstance()) {
                this.LLL = options;
            } else {
                this.LLJJJ |= 1024;
                LJIJ();
                ((C305471aoa) LJJIIJZLJL().LIZJ()).LJJIIZ(options);
            }
            if (this.LLL != null) {
                this.LLJJJ |= 1024;
                LJIJ();
            }
        }
        if (c304851ana.hasSourceCodeInfo()) {
            C304971anm sourceCodeInfo = c304851ana.getSourceCodeInfo();
            C304801anV<C304971anm, C305021anr, InterfaceC304891ane> c304801anV2 = this.LLLFFI;
            if (c304801anV2 != null) {
                c304801anV2.LJ(sourceCodeInfo);
            } else if ((this.LLJJJ & 2048) == 0 || (c304971anm = this.LLLFF) == null || c304971anm == C304971anm.getDefaultInstance()) {
                this.LLLFF = sourceCodeInfo;
            } else {
                this.LLJJJ |= 2048;
                LJIJ();
                ((C305021anr) LJJIIZI().LIZJ()).LJJIIJ(sourceCodeInfo);
            }
            if (this.LLLFF != null) {
                this.LLJJJ |= 2048;
                LJIJ();
            }
        }
        if (c304851ana.hasSyntax()) {
            this.LLLFZ = c304851ana.syntax_;
            this.LLJJJ |= 4096;
            LJIJ();
        }
        if (c304851ana.hasEdition()) {
            EnumC302831akK edition = c304851ana.getEdition();
            edition.getClass();
            this.LLJJJ |= 8192;
            this.LLLI = edition.getNumber();
            LJIJ();
        }
        LJIIIIZZ(c304851ana.getUnknownFields());
        LJIJ();
    }

    public final void LJJIJIIJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    switch (iLJJIIJZLJL) {
                        case 0:
                            break;
                        case 10:
                            this.LLJJJIL = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 1;
                        case 18:
                            this.LLJJJJ = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 2;
                        case 26:
                            AbstractC304621anD abstractC304621anDLJIIJ = abstractC304521an3.LJIIJ();
                            if (!((0Klc) this.LLJJJJJIL).LL) {
                                this.LLJJJJJIL = new C304741anP(this.LLJJJJJIL);
                            }
                            this.LLJJJ |= 4;
                            this.LLJJJJJIL.LJ(abstractC304621anDLJIIJ);
                        case 34:
                            C304871anc c304871ancLJIJI = abstractC304521an3.LJIJI(C304871anc.parser(), r5);
                            C304811anW<C304871anc, C304881and, 0MiA> c304811anW = this.LLJLIL;
                            if (c304811anW == null) {
                                LJIL();
                                this.LLJL.add(c304871ancLJIJI);
                            } else {
                                c304811anW.LIZJ(c304871ancLJIJI);
                            }
                        case 42:
                            C304991ano c304991anoLJIJI = abstractC304521an3.LJIJI(C304991ano.parser(), r5);
                            C304811anW<C304991ano, C305001anp, InterfaceC304911ang> c304811anW2 = this.LLJLL;
                            if (c304811anW2 == null) {
                                if ((this.LLJJJ & 128) == 0) {
                                    this.LLJLILLLLZIIL = new ArrayList(this.LLJLILLLLZIIL);
                                    this.LLJJJ |= 128;
                                }
                                this.LLJLILLLLZIIL.add(c304991anoLJIJI);
                            } else {
                                c304811anW2.LIZJ(c304991anoLJIJI);
                            }
                        case 50:
                            C305501aod c305501aodLJIJI = abstractC304521an3.LJIJI(C305501aod.parser(), r5);
                            C304811anW<C305501aod, C305491aoc, InterfaceC305331aoM> c304811anW3 = this.LLJLLL;
                            if (c304811anW3 == null) {
                                if ((this.LLJJJ & 256) == 0) {
                                    this.LLJLLIL = new ArrayList(this.LLJLLIL);
                                    this.LLJJJ |= 256;
                                }
                                this.LLJLLIL.add(c305501aodLJIJI);
                            } else {
                                c304811anW3.LIZJ(c305501aodLJIJI);
                            }
                        case 58:
                            C304781anT c304781anTLJIJI = abstractC304521an3.LJIJI(C304781anT.parser(), r5);
                            C304811anW<C304781anT, C304791anU, InterfaceC303021akd> c304811anW4 = this.LLJZIJLIL;
                            if (c304811anW4 == null) {
                                if ((this.LLJJJ & 512) == 0) {
                                    this.LLJZ = new ArrayList(this.LLJZ);
                                    this.LLJJJ |= 512;
                                }
                                this.LLJZ.add(c304781anTLJIJI);
                            } else {
                                c304811anW4.LIZJ(c304781anTLJIJI);
                            }
                        case 66:
                            abstractC304521an3.LJIJJ(LJJIIJZLJL().LIZJ(), r5);
                            this.LLJJJ |= 1024;
                        case 74:
                            abstractC304521an3.LJIJJ(LJJIIZI().LIZJ(), r5);
                            this.LLJJJ |= 2048;
                        case 80:
                            int iLJIIZILJ = abstractC304521an3.LJIIZILJ();
                            LJJ();
                            this.LLJJJJLIIL.LJLLLL(iLJIIZILJ);
                        case 82:
                            int iLJIIIIZZ = abstractC304521an3.LJIIIIZZ(abstractC304521an3.LJIL());
                            LJJ();
                            while (abstractC304521an3.LJ() > 0) {
                                this.LLJJJJLIIL.LJLLLL(abstractC304521an3.LJIIZILJ());
                            }
                            abstractC304521an3.LJII(iLJIIIIZZ);
                        case 88:
                            int iLJIIZILJ2 = abstractC304521an3.LJIIZILJ();
                            LJJI();
                            this.LLJJL.LJLLLL(iLJIIZILJ2);
                        case 90:
                            int iLJIIIIZZ2 = abstractC304521an3.LJIIIIZZ(abstractC304521an3.LJIL());
                            LJJI();
                            while (abstractC304521an3.LJ() > 0) {
                                this.LLJJL.LJLLLL(abstractC304521an3.LJIIZILJ());
                            }
                            abstractC304521an3.LJII(iLJIIIIZZ2);
                        case 98:
                            this.LLLFZ = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 4096;
                        case 112:
                            int iLJIIL = abstractC304521an3.LJIIL();
                            if (EnumC302831akK.forNumber(iLJIIL) == null) {
                                LJIILLIIL(14, iLJIIL);
                            } else {
                                this.LLLI = iLJIIL;
                                this.LLJJJ |= 8192;
                            }
                        case 122:
                            AbstractC304621anD abstractC304621anDLJIIJ2 = abstractC304521an3.LJIIJ();
                            if (!((0Klc) this.LLJJLIIIJLLLLLLLZ).LL) {
                                this.LLJJLIIIJLLLLLLLZ = new C304741anP(this.LLJJLIIIJLLLLLLLZ);
                            }
                            this.LLJJJ |= 32;
                            this.LLJJLIIIJLLLLLLLZ.LJ(abstractC304621anDLJIIJ2);
                        default:
                            if (!LJIJI(abstractC304521an3, r5, iLJJIIJZLJL)) {
                                break;
                            }
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C304851ana) {
            LJJIJ((C304851ana) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIJIIJI(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C304851ana c304851anaMo55LJJIJIL = mo55LJJIJIL();
        if (c304851anaMo55LJJIJIL.isInitialized()) {
            return c304851anaMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304851anaMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304851ana c304851anaMo55LJJIJIL = mo55LJJIJIL();
        if (c304851anaMo55LJJIJIL.isInitialized()) {
            return c304851anaMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304851anaMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304851ana.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m99getDefaultInstanceForType() {
        return C304851ana.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LIZ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        0BD2 defaultInstance2;
        int i = 0;
        while (true) {
            C304811anW<C304871anc, C304881and, 0MiA> c304811anW = this.LLJLIL;
            if (i < (c304811anW == null ? this.LLJL.size() : c304811anW.LJFF())) {
                C304811anW<C304871anc, C304881and, 0MiA> c304811anW2 = this.LLJLIL;
                if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJL, i) : c304811anW2.LJI(i)).isInitialized()) {
                    return false;
                }
                i++;
            } else {
                int i2 = 0;
                while (true) {
                    C304811anW<C304991ano, C305001anp, InterfaceC304911ang> c304811anW3 = this.LLJLL;
                    if (i2 < (c304811anW3 == null ? this.LLJLILLLLZIIL.size() : c304811anW3.LJFF())) {
                        C304811anW<C304991ano, C305001anp, InterfaceC304911ang> c304811anW4 = this.LLJLL;
                        if (!(c304811anW4 == null ? (0BD2) ListProtector.get(this.LLJLILLLLZIIL, i2) : c304811anW4.LJI(i2)).isInitialized()) {
                            return false;
                        }
                        i2++;
                    } else {
                        int i3 = 0;
                        while (true) {
                            C304811anW<C305501aod, C305491aoc, InterfaceC305331aoM> c304811anW5 = this.LLJLLL;
                            if (i3 < (c304811anW5 == null ? this.LLJLLIL.size() : c304811anW5.LJFF())) {
                                C304811anW<C305501aod, C305491aoc, InterfaceC305331aoM> c304811anW6 = this.LLJLLL;
                                if (!(c304811anW6 == null ? (0BD2) ListProtector.get(this.LLJLLIL, i3) : c304811anW6.LJI(i3)).isInitialized()) {
                                    return false;
                                }
                                i3++;
                            } else {
                                int i4 = 0;
                                while (true) {
                                    C304811anW<C304781anT, C304791anU, InterfaceC303021akd> c304811anW7 = this.LLJZIJLIL;
                                    if (i4 >= (c304811anW7 == null ? this.LLJZ.size() : c304811anW7.LJFF())) {
                                        if ((this.LLJJJ & 1024) != 0) {
                                            C304801anV<C305461aoZ, C305471aoa, InterfaceC305131ao2> c304801anV = this.LLLF;
                                            if (c304801anV == null) {
                                                defaultInstance2 = this.LLL;
                                                if (defaultInstance2 == null) {
                                                    defaultInstance2 = C305461aoZ.getDefaultInstance();
                                                }
                                            } else {
                                                defaultInstance2 = c304801anV.LIZLLL();
                                            }
                                            if (!defaultInstance2.isInitialized()) {
                                                return false;
                                            }
                                        }
                                        if ((this.LLJJJ & 2048) != 0) {
                                            C304801anV<C304971anm, C305021anr, InterfaceC304891ane> c304801anV2 = this.LLLFFI;
                                            if (c304801anV2 == null) {
                                                defaultInstance = this.LLLFF;
                                                if (defaultInstance == null) {
                                                    defaultInstance = C304971anm.getDefaultInstance();
                                                }
                                            } else {
                                                defaultInstance = c304801anV2.LIZLLL();
                                            }
                                            if (!defaultInstance.isInitialized()) {
                                                return false;
                                            }
                                        }
                                        return true;
                                    }
                                    C304811anW<C304781anT, C304791anU, InterfaceC303021akd> c304811anW8 = this.LLJZIJLIL;
                                    if (!(c304811anW8 == null ? (0BD2) ListProtector.get(this.LLJZ, i4) : c304811anW8.LJI(i4)).isInitialized()) {
                                        return false;
                                    }
                                    i4++;
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
