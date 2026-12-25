package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305481aob extends AbstractC303451alK<C305451aoY, C305481aob> implements InterfaceC305201ao9 {
    public int LLJJJIL;
    public C303261al1 LLJJJJ;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public List<C305341aoN> LLJJL;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJJLIIIJLLLLLLLZ;

    public C305481aob() {
        this.LLJJL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C305481aob(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJL = Collections.emptyList();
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
        if (r2 instanceof C305451aoY) {
            LJJIIZ((C305451aoY) r2);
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
        C303551alU c303551alU = C304941anj.LJJJJ;
        c303551alU.LIZ(C305451aoY.class, C305481aob.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305451aoY mo55LJJIJIL() {
        int i;
        C305451aoY c305451aoY = new C305451aoY(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJLIIIJLLLLLLLZ;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 4) != 0) {
                this.LLJJL = Collections.unmodifiableList(this.LLJJL);
                this.LLJJJIL &= -5;
            }
            c305451aoY.uninterpretedOption_ = this.LLJJL;
        } else {
            c305451aoY.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
                c305451aoY.features_ = c304801anV == null ? this.LLJJJJ : (C303261al1) c304801anV.LIZIZ();
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305451aoY.deprecated_ = this.LLJJJJLIIL;
                i |= 2;
            }
            c305451aoY.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305451aoY;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJ() {
        if (this.LLJJJJJIL == null) {
            C303261al1 defaultInstance = this.LLJJJJ;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJJJJIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIJZLJL() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new C304811anW<>(this.LLJJL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJL = null;
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJJIIZ(C305451aoY c305451aoY) {
        C303261al1 c303261al1;
        if (c305451aoY == C305451aoY.getDefaultInstance()) {
            return;
        }
        if (c305451aoY.hasFeatures()) {
            C303261al1 features = c305451aoY.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 1) == 0 || (c303261al1 = this.LLJJJJ) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJJJ = features;
            } else {
                this.LLJJJIL |= 1;
                LJIJ();
                ((C303251al0) LJJIIJ().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJJJJ != null) {
                this.LLJJJIL |= 1;
                LJIJ();
            }
        }
        if (c305451aoY.hasDeprecated()) {
            this.LLJJJJLIIL = c305451aoY.getDeprecated();
            this.LLJJJIL |= 2;
            LJIJ();
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            if (!c305451aoY.uninterpretedOption_.isEmpty()) {
                if (this.LLJJL.isEmpty()) {
                    this.LLJJL = c305451aoY.uninterpretedOption_;
                    this.LLJJJIL &= -5;
                } else {
                    if ((this.LLJJJIL & 4) == 0) {
                        this.LLJJL = new ArrayList(this.LLJJL);
                        this.LLJJJIL |= 4;
                    }
                    this.LLJJL.addAll(c305451aoY.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305451aoY.uninterpretedOption_.isEmpty()) {
            if (this.LLJJLIIIJLLLLLLLZ.LJII()) {
                this.LLJJLIIIJLLLLLLLZ.LIZ = null;
                this.LLJJLIIIJLLLLLLLZ = null;
                this.LLJJL = c305451aoY.uninterpretedOption_;
                this.LLJJJIL &= -5;
                this.LLJJLIIIJLLLLLLLZ = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLJJLIIIJLLLLLLLZ.LIZIZ(c305451aoY.uninterpretedOption_);
            }
        }
        LJJ(c305451aoY);
        LJIIIIZZ(c305451aoY.getUnknownFields());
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
                        this.LLJJJJLIIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 2;
                    } else if (iLJJIIJZLJL == 274) {
                        abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r5);
                        this.LLJJJIL |= 1;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r5);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJLIIIJLLLLLLLZ;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 4) == 0) {
                                this.LLJJL = new ArrayList(this.LLJJL);
                                this.LLJJJIL |= 4;
                            }
                            this.LLJJL.add(c305341aoNLJIJI);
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
        if (r2 instanceof C305451aoY) {
            LJJIIZ((C305451aoY) r2);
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
        C305451aoY c305451aoYMo55LJJIJIL = mo55LJJIJIL();
        if (c305451aoYMo55LJJIJIL.isInitialized()) {
            return c305451aoYMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305451aoYMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305451aoY c305451aoYMo55LJJIJIL = mo55LJJIJIL();
        if (c305451aoYMo55LJJIJIL.isInitialized()) {
            return c305451aoYMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305451aoYMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305451aoY.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305451aoY.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 1) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJ;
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
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJLIIIJLLLLLLLZ;
            if (i >= (c304811anW == null ? this.LLJJL.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJJLIIIJLLLLLLLZ;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
