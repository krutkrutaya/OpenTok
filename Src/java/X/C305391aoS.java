package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305391aoS extends AbstractC303451alK<C305381aoR, C305391aoS> implements InterfaceC305211aoA {
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public C303261al1 LLJJJJLIIL;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJL;
    public List<C305341aoN> LLJJLIIIJLLLLLLLZ;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJL;

    public C305391aoS() {
        this.LLJJLIIIJLLLLLLLZ = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C305391aoS(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJLIIIJLLLLLLLZ = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305381aoR) {
            LJJIIZ((C305381aoR) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJJJIZL;
        c303551alU.LIZ(C305381aoR.class, C305391aoS.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305381aoR mo55LJJIJIL() {
        int i;
        C305381aoR c305381aoR = new C305381aoR(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 8) != 0) {
                this.LLJJLIIIJLLLLLLLZ = Collections.unmodifiableList(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJJIL &= -9;
            }
            c305381aoR.uninterpretedOption_ = this.LLJJLIIIJLLLLLLLZ;
        } else {
            c305381aoR.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305381aoR.deprecated_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305381aoR.idempotencyLevel_ = this.LLJJJJJIL;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJL;
                c305381aoR.features_ = c304801anV == null ? this.LLJJJJLIIL : (C303261al1) c304801anV.LIZIZ();
                i |= 4;
            }
            c305381aoR.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305381aoR;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJ() {
        if (this.LLJJL == null) {
            C303261al1 defaultInstance = this.LLJJJJLIIL;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIJZLJL() {
        if (this.LLJL == null) {
            this.LLJL = new C304811anW<>(this.LLJJLIIIJLLLLLLLZ, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        return this.LLJL;
    }

    public final void LJJIIZ(C305381aoR c305381aoR) {
        C303261al1 c303261al1;
        if (c305381aoR == C305381aoR.getDefaultInstance()) {
            return;
        }
        if (c305381aoR.hasDeprecated()) {
            this.LLJJJJ = c305381aoR.getDeprecated();
            this.LLJJJIL |= 1;
            LJIJ();
        }
        if (c305381aoR.hasIdempotencyLevel()) {
            EnumC302771akE idempotencyLevel = c305381aoR.getIdempotencyLevel();
            idempotencyLevel.getClass();
            this.LLJJJIL |= 2;
            this.LLJJJJJIL = idempotencyLevel.getNumber();
            LJIJ();
        }
        if (c305381aoR.hasFeatures()) {
            C303261al1 features = c305381aoR.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 4) == 0 || (c303261al1 = this.LLJJJJLIIL) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJJJLIIL = features;
            } else {
                this.LLJJJIL |= 4;
                LJIJ();
                ((C303251al0) LJJIIJ().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJJJJLIIL != null) {
                this.LLJJJIL |= 4;
                LJIJ();
            }
        }
        if (this.LLJL == null) {
            if (!c305381aoR.uninterpretedOption_.isEmpty()) {
                if (this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
                    this.LLJJLIIIJLLLLLLLZ = c305381aoR.uninterpretedOption_;
                    this.LLJJJIL &= -9;
                } else {
                    if ((this.LLJJJIL & 8) == 0) {
                        this.LLJJLIIIJLLLLLLLZ = new ArrayList(this.LLJJLIIIJLLLLLLLZ);
                        this.LLJJJIL |= 8;
                    }
                    this.LLJJLIIIJLLLLLLLZ.addAll(c305381aoR.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305381aoR.uninterpretedOption_.isEmpty()) {
            if (this.LLJL.LJII()) {
                this.LLJL.LIZ = null;
                this.LLJL = null;
                this.LLJJLIIIJLLLLLLLZ = c305381aoR.uninterpretedOption_;
                this.LLJJJIL &= -9;
                this.LLJL = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLJL.LIZIZ(c305381aoR.uninterpretedOption_);
            }
        }
        LJJ(c305381aoR);
        LJIIIIZZ(c305381aoR.getUnknownFields());
        LJIJ();
    }

    public final void LJJIIZI(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 264) {
                        this.LLJJJJ = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 1;
                    } else if (iLJJIIJZLJL == 272) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302771akE.forNumber(iLJIIL) == null) {
                            LJIILLIIL(34, iLJIIL);
                        } else {
                            this.LLJJJJJIL = iLJIIL;
                            this.LLJJJIL |= 2;
                        }
                    } else if (iLJJIIJZLJL == 282) {
                        abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r5);
                        this.LLJJJIL |= 4;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r5);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 8) == 0) {
                                this.LLJJLIIIJLLLLLLLZ = new ArrayList(this.LLJJLIIIJLLLLLLLZ);
                                this.LLJJJIL |= 8;
                            }
                            this.LLJJLIIIJLLLLLLLZ.add(c305341aoNLJIJI);
                        } else {
                            c304811anW.LIZJ(c305341aoNLJIJI);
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
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305381aoR) {
            LJJIIZ((C305381aoR) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305381aoR c305381aoRMo55LJJIJIL = mo55LJJIJIL();
        if (c305381aoRMo55LJJIJIL.isInitialized()) {
            return c305381aoRMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305381aoRMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305381aoR c305381aoRMo55LJJIJIL = mo55LJJIJIL();
        if (c305381aoRMo55LJJIJIL.isInitialized()) {
            return c305381aoRMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305381aoRMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305381aoR.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305381aoR.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJJI;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 4) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJLIIL;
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
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJL;
            if (i >= (c304811anW == null ? this.LLJJLIIIJLLLLLLLZ.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
