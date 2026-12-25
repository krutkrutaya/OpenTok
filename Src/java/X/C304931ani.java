package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1ani, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304931ani extends AbstractC303451alK<C304921anh, C304931ani> implements InterfaceC304841anZ {
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public InterfaceC304831anY LLJLLIL;
    public List<C305641aor> LLJLLL;
    public C304811anW<C305641aor, C305691aow, InterfaceC305181ao7> LLJZ;
    public C303261al1 LLJZIJLIL;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLL;
    public C305581aol LLLF;
    public C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> LLLFF;
    public List<C305341aoN> LLLFFI;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLLFZ;

    public C304931ani() {
        this.LLJLLIL = 1PXO.LLJJJ;
        this.LLJLLL = Collections.emptyList();
        this.LLLFFI = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJZLJL();
            LJJIIZI();
            LJJIIZ();
            LJJIJ();
        }
    }

    public C304931ani(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJLLIL = 1PXO.LLJJJ;
        this.LLJLLL = Collections.emptyList();
        this.LLLFFI = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJZLJL();
            LJJIIZI();
            LJJIIZ();
            LJJIJ();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIJIIJIL(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C304921anh) {
            LJJIJIIJI((C304921anh) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIJIIJIL(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJIIZI;
        c303551alU.LIZ(C304921anh.class, C304931ani.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C304921anh mo55LJJIJIL() {
        int i;
        C304921anh c304921anh = new C304921anh(this);
        C304811anW<C305641aor, C305691aow, InterfaceC305181ao7> c304811anW = this.LLJZ;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 1024) != 0) {
                this.LLJLLL = Collections.unmodifiableList(this.LLJLLL);
                this.LLJJJIL &= -1025;
            }
            c304921anh.editionDefaults_ = this.LLJLLL;
        } else {
            c304921anh.editionDefaults_ = c304811anW.LIZLLL();
        }
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLLFZ;
        if (c304811anW2 == null) {
            if ((this.LLJJJIL & 8192) != 0) {
                this.LLLFFI = Collections.unmodifiableList(this.LLLFFI);
                this.LLJJJIL &= -8193;
            }
            c304921anh.uninterpretedOption_ = this.LLLFFI;
        } else {
            c304921anh.uninterpretedOption_ = c304811anW2.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c304921anh.ctype_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c304921anh.packed_ = this.LLJJJJJIL;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c304921anh.jstype_ = this.LLJJJJLIIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c304921anh.lazy_ = this.LLJJL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c304921anh.unverifiedLazy_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 16;
            }
            if ((i2 & 32) != 0) {
                c304921anh.deprecated_ = this.LLJL;
                i |= 32;
            }
            if ((i2 & 64) != 0) {
                c304921anh.weak_ = this.LLJLIL;
                i |= 64;
            }
            if ((i2 & 128) != 0) {
                c304921anh.debugRedact_ = this.LLJLILLLLZIIL;
                i |= 128;
            }
            if ((i2 & 256) != 0) {
                c304921anh.retention_ = this.LLJLL;
                i |= 256;
            }
            if ((i2 & 512) != 0) {
                this.LLJLLIL.LJLLILLLL();
                c304921anh.targets_ = this.LLJLLIL;
            }
            if ((i2 & 2048) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLL;
                c304921anh.features_ = c304801anV == null ? this.LLJZIJLIL : (C303261al1) c304801anV.LIZIZ();
                i |= 512;
            }
            if ((i2 & 4096) != 0) {
                C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> c304801anV2 = this.LLLFF;
                c304921anh.featureSupport_ = c304801anV2 == null ? this.LLLF : (C305581aol) c304801anV2.LIZIZ();
                i |= 1024;
            }
            c304921anh.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c304921anh;
    }

    public final void LJJIIJ() {
        if (!this.LLJLLIL.LJJL()) {
            this.LLJLLIL = (InterfaceC304831anY) i0.LJIIL(this.LLJLLIL);
        }
        this.LLJJJIL |= 512;
    }

    public final C304811anW<C305641aor, C305691aow, InterfaceC305181ao7> LJJIIJZLJL() {
        if (this.LLJZ == null) {
            this.LLJZ = new C304811anW<>(this.LLJLLL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJLLL = null;
        }
        return this.LLJZ;
    }

    public final C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> LJJIIZ() {
        if (this.LLLFF == null) {
            C305581aol defaultInstance = this.LLLF;
            if (defaultInstance == null) {
                defaultInstance = C305581aol.getDefaultInstance();
            }
            this.LLLFF = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLLF = null;
        }
        return this.LLLFF;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIZI() {
        if (this.LLL == null) {
            C303261al1 defaultInstance = this.LLJZIJLIL;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJZIJLIL = null;
        }
        return this.LLL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIJ() {
        if (this.LLLFZ == null) {
            this.LLLFZ = new C304811anW<>(this.LLLFFI, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLLFFI = null;
        }
        return this.LLLFZ;
    }

    public final void LJJIJIIJI(C304921anh c304921anh) {
        C305581aol c305581aol;
        C303261al1 c303261al1;
        if (c304921anh == C304921anh.getDefaultInstance()) {
            return;
        }
        if (c304921anh.hasCtype()) {
            EnumC302751akC ctype = c304921anh.getCtype();
            ctype.getClass();
            this.LLJJJIL |= 1;
            this.LLJJJJ = ctype.getNumber();
            LJIJ();
        }
        if (c304921anh.hasPacked()) {
            this.LLJJJJJIL = c304921anh.getPacked();
            this.LLJJJIL |= 2;
            LJIJ();
        }
        if (c304921anh.hasJstype()) {
            EnumC302691ak6 jstype = c304921anh.getJstype();
            jstype.getClass();
            this.LLJJJIL |= 4;
            this.LLJJJJLIIL = jstype.getNumber();
            LJIJ();
        }
        if (c304921anh.hasLazy()) {
            this.LLJJL = c304921anh.getLazy();
            this.LLJJJIL |= 8;
            LJIJ();
        }
        if (c304921anh.hasUnverifiedLazy()) {
            this.LLJJLIIIJLLLLLLLZ = c304921anh.getUnverifiedLazy();
            this.LLJJJIL |= 16;
            LJIJ();
        }
        if (c304921anh.hasDeprecated()) {
            this.LLJL = c304921anh.getDeprecated();
            this.LLJJJIL |= 32;
            LJIJ();
        }
        if (c304921anh.hasWeak()) {
            this.LLJLIL = c304921anh.getWeak();
            this.LLJJJIL |= 64;
            LJIJ();
        }
        if (c304921anh.hasDebugRedact()) {
            this.LLJLILLLLZIIL = c304921anh.getDebugRedact();
            this.LLJJJIL |= 128;
            LJIJ();
        }
        if (c304921anh.hasRetention()) {
            EnumC302711ak8 retention = c304921anh.getRetention();
            retention.getClass();
            this.LLJJJIL |= 256;
            this.LLJLL = retention.getNumber();
            LJIJ();
        }
        if (!c304921anh.targets_.isEmpty()) {
            if (this.LLJLLIL.isEmpty()) {
                InterfaceC304831anY interfaceC304831anY = c304921anh.targets_;
                this.LLJLLIL = interfaceC304831anY;
                interfaceC304831anY.LJLLILLLL();
                this.LLJJJIL |= 512;
            } else {
                LJJIIJ();
                this.LLJLLIL.addAll(c304921anh.targets_);
            }
            LJIJ();
        }
        if (this.LLJZ == null) {
            if (!c304921anh.editionDefaults_.isEmpty()) {
                if (this.LLJLLL.isEmpty()) {
                    this.LLJLLL = c304921anh.editionDefaults_;
                    this.LLJJJIL &= -1025;
                } else {
                    if ((this.LLJJJIL & 1024) == 0) {
                        this.LLJLLL = new ArrayList(this.LLJLLL);
                        this.LLJJJIL |= 1024;
                    }
                    this.LLJLLL.addAll(c304921anh.editionDefaults_);
                }
                LJIJ();
            }
        } else if (!c304921anh.editionDefaults_.isEmpty()) {
            if (this.LLJZ.LJII()) {
                this.LLJZ.LIZ = null;
                this.LLJZ = null;
                this.LLJLLL = c304921anh.editionDefaults_;
                this.LLJJJIL &= -1025;
                this.LLJZ = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLJZ.LIZIZ(c304921anh.editionDefaults_);
            }
        }
        if (c304921anh.hasFeatures()) {
            C303261al1 features = c304921anh.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 2048) == 0 || (c303261al1 = this.LLJZIJLIL) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJZIJLIL = features;
            } else {
                this.LLJJJIL |= 2048;
                LJIJ();
                ((C303251al0) LJJIIZI().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJZIJLIL != null) {
                this.LLJJJIL |= 2048;
                LJIJ();
            }
        }
        if (c304921anh.hasFeatureSupport()) {
            C305581aol featureSupport = c304921anh.getFeatureSupport();
            C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> c304801anV2 = this.LLLFF;
            if (c304801anV2 != null) {
                c304801anV2.LJ(featureSupport);
            } else if ((this.LLJJJIL & 4096) == 0 || (c305581aol = this.LLLF) == null || c305581aol == C305581aol.getDefaultInstance()) {
                this.LLLF = featureSupport;
            } else {
                this.LLJJJIL |= 4096;
                LJIJ();
                ((C305651aos) LJJIIZ().LIZJ()).LJIL(featureSupport);
            }
            if (this.LLLF != null) {
                this.LLJJJIL |= 4096;
                LJIJ();
            }
        }
        if (this.LLLFZ == null) {
            if (!c304921anh.uninterpretedOption_.isEmpty()) {
                if (this.LLLFFI.isEmpty()) {
                    this.LLLFFI = c304921anh.uninterpretedOption_;
                    this.LLJJJIL &= -8193;
                } else {
                    if ((this.LLJJJIL & 8192) == 0) {
                        this.LLLFFI = new ArrayList(this.LLLFFI);
                        this.LLJJJIL |= 8192;
                    }
                    this.LLLFFI.addAll(c304921anh.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c304921anh.uninterpretedOption_.isEmpty()) {
            if (this.LLLFZ.LJII()) {
                this.LLLFZ.LIZ = null;
                this.LLLFZ = null;
                this.LLLFFI = c304921anh.uninterpretedOption_;
                this.LLJJJIL &= -8193;
                this.LLLFZ = i0.alwaysUseFieldBuilders ? LJJIJ() : null;
            } else {
                this.LLLFZ.LIZIZ(c304921anh.uninterpretedOption_);
            }
        }
        LJJ(c304921anh);
        LJIIIIZZ(c304921anh.getUnknownFields());
        LJIJ();
    }

    public final void LJJIJIIJIL(AbstractC304521an3 abstractC304521an3, 0Sj1 r6) {
        r6.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    switch (iLJJIIJZLJL) {
                        case 0:
                            break;
                        case 8:
                            int iLJIIL = abstractC304521an3.LJIIL();
                            if (EnumC302751akC.forNumber(iLJIIL) == null) {
                                LJIILLIIL(1, iLJIIL);
                            } else {
                                this.LLJJJJ = iLJIIL;
                                this.LLJJJIL |= 1;
                            }
                        case 16:
                            this.LLJJJJJIL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 2;
                        case 24:
                            this.LLJL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 32;
                        case 40:
                            this.LLJJL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 8;
                        case 48:
                            int iLJIIL2 = abstractC304521an3.LJIIL();
                            if (EnumC302691ak6.forNumber(iLJIIL2) == null) {
                                LJIILLIIL(6, iLJIIL2);
                            } else {
                                this.LLJJJJLIIL = iLJIIL2;
                                this.LLJJJIL |= 4;
                            }
                        case 80:
                            this.LLJLIL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 64;
                        case 120:
                            this.LLJJLIIIJLLLLLLLZ = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 16;
                        case 128:
                            this.LLJLILLLLZIIL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 128;
                        case 136:
                            int iLJIIL3 = abstractC304521an3.LJIIL();
                            if (EnumC302711ak8.forNumber(iLJIIL3) == null) {
                                LJIILLIIL(17, iLJIIL3);
                            } else {
                                this.LLJLL = iLJIIL3;
                                this.LLJJJIL |= 256;
                            }
                        case 152:
                            int iLJIIL4 = abstractC304521an3.LJIIL();
                            if (EnumC302731akA.forNumber(iLJIIL4) == null) {
                                LJIILLIIL(19, iLJIIL4);
                            } else {
                                LJJIIJ();
                                this.LLJLLIL.LJLLLL(iLJIIL4);
                            }
                        case 154:
                            int iLJIIIIZZ = abstractC304521an3.LJIIIIZZ(abstractC304521an3.LJIL());
                            LJJIIJ();
                            while (abstractC304521an3.LJ() > 0) {
                                int iLJIIL5 = abstractC304521an3.LJIIL();
                                if (EnumC302731akA.forNumber(iLJIIL5) == null) {
                                    LJIILLIIL(19, iLJIIL5);
                                } else {
                                    this.LLJLLIL.LJLLLL(iLJIIL5);
                                }
                            }
                            abstractC304521an3.LJII(iLJIIIIZZ);
                        case 162:
                            C305641aor c305641aorLJIJI = abstractC304521an3.LJIJI(C305641aor.parser(), r6);
                            C304811anW<C305641aor, C305691aow, InterfaceC305181ao7> c304811anW = this.LLJZ;
                            if (c304811anW == null) {
                                if ((this.LLJJJIL & 1024) == 0) {
                                    this.LLJLLL = new ArrayList(this.LLJLLL);
                                    this.LLJJJIL |= 1024;
                                }
                                this.LLJLLL.add(c305641aorLJIJI);
                            } else {
                                c304811anW.LIZJ(c305641aorLJIJI);
                            }
                        case 170:
                            abstractC304521an3.LJIJJ(LJJIIZI().LIZJ(), r6);
                            this.LLJJJIL |= 2048;
                        case 178:
                            abstractC304521an3.LJIJJ(LJJIIZ().LIZJ(), r6);
                            this.LLJJJIL |= 4096;
                        case 7994:
                            C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r6);
                            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLLFZ;
                            if (c304811anW2 == null) {
                                if ((this.LLJJJIL & 8192) == 0) {
                                    this.LLLFFI = new ArrayList(this.LLLFFI);
                                    this.LLJJJIL |= 8192;
                                }
                                this.LLLFFI.add(c305341aoNLJIJI);
                            } else {
                                c304811anW2.LIZJ(c305341aoNLJIJI);
                            }
                        default:
                            if (!LJIJI(abstractC304521an3, r6, iLJJIIJZLJL)) {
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
        if (r2 instanceof C304921anh) {
            LJJIJIIJI((C304921anh) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIJIIJIL(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C304921anh c304921anhMo55LJJIJIL = mo55LJJIJIL();
        if (c304921anhMo55LJJIJIL.isInitialized()) {
            return c304921anhMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304921anhMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304921anh c304921anhMo55LJJIJIL = mo55LJJIJIL();
        if (c304921anhMo55LJJIJIL.isInitialized()) {
            return c304921anhMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304921anhMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304921anh.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C304921anh.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJIIZ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 2048) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLL;
            if (c304801anV == null) {
                defaultInstance = this.LLJZIJLIL;
                if (defaultInstance == null) {
                    defaultInstance = C303261al1.getDefaultInstance();
                }
            } else {
                defaultInstance = c304801anV.LIZLLL();
            }
            if (!defaultInstance.isInitialized()) {
                return false;
            }
        }
        int i = 0;
        while (true) {
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLLFZ;
            if (i >= (c304811anW == null ? this.LLLFFI.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLLFZ;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLLFFI, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
