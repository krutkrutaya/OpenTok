package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305351aoO extends AbstractC303511alQ<C305351aoO> implements InterfaceC305231aoC {
    public int LLJJJ;
    public List<C305631aoq> LLJJJIL;
    public C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> LLJJJJ;
    public Object LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public double LLJJLIIIJLLLLLLLZ;
    public AbstractC304621anD LLJL;
    public Object LLJLIL;

    public C305351aoO() {
        this.LLJJJIL = Collections.emptyList();
        this.LLJJJJJIL = "";
        this.LLJL = AbstractC304621anD.EMPTY;
        this.LLJLIL = "";
    }

    public C305351aoO(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = Collections.emptyList();
        this.LLJJJJJIL = "";
        this.LLJL = AbstractC304621anD.EMPTY;
        this.LLJLIL = "";
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305341aoN) {
            LJIL((C305341aoN) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJJJJL;
        c303551alU.LIZ(C305341aoN.class, C305351aoO.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305341aoN mo55LJJIJIL() {
        C305341aoN c305341aoN = new C305341aoN(this);
        C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> c304811anW = this.LLJJJJ;
        int i = 1;
        if (c304811anW == null) {
            if ((this.LLJJJ & 1) != 0) {
                this.LLJJJIL = Collections.unmodifiableList(this.LLJJJIL);
                this.LLJJJ &= -2;
            }
            c305341aoN.name_ = this.LLJJJIL;
        } else {
            c305341aoN.name_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 2) != 0) {
                c305341aoN.identifierValue_ = this.LLJJJJJIL;
            } else {
                i = 0;
            }
            if ((i2 & 4) != 0) {
                c305341aoN.positiveIntValue_ = this.LLJJJJLIIL;
                i |= 2;
            }
            if ((i2 & 8) != 0) {
                c305341aoN.negativeIntValue_ = this.LLJJL;
                i |= 4;
            }
            if ((i2 & 16) != 0) {
                c305341aoN.doubleValue_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 8;
            }
            if ((i2 & 32) != 0) {
                c305341aoN.stringValue_ = this.LLJL;
                i |= 16;
            }
            if ((i2 & 64) != 0) {
                c305341aoN.aggregateValue_ = this.LLJLIL;
                i |= 32;
            }
            c305341aoN.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305341aoN;
    }

    public final void LJIL(C305341aoN c305341aoN) {
        if (c305341aoN == C305341aoN.getDefaultInstance()) {
            return;
        }
        if (this.LLJJJJ == null) {
            if (!c305341aoN.name_.isEmpty()) {
                if (this.LLJJJIL.isEmpty()) {
                    this.LLJJJIL = c305341aoN.name_;
                    this.LLJJJ &= -2;
                } else {
                    if ((this.LLJJJ & 1) == 0) {
                        this.LLJJJIL = new ArrayList(this.LLJJJIL);
                        this.LLJJJ |= 1;
                    }
                    this.LLJJJIL.addAll(c305341aoN.name_);
                }
                LJIJ();
            }
        } else if (!c305341aoN.name_.isEmpty()) {
            if (this.LLJJJJ.LJII()) {
                C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> c304811anW = null;
                this.LLJJJJ.LIZ = null;
                this.LLJJJJ = null;
                List<C305631aoq> list = c305341aoN.name_;
                this.LLJJJIL = list;
                this.LLJJJ &= -2;
                if (i0.alwaysUseFieldBuilders) {
                    C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> c304811anW2 = new C304811anW<>(list, LJIILIIL(), this.LLJJIJIIJIL);
                    this.LLJJJJ = c304811anW2;
                    this.LLJJJIL = null;
                    c304811anW = c304811anW2;
                }
                this.LLJJJJ = c304811anW;
            } else {
                this.LLJJJJ.LIZIZ(c305341aoN.name_);
            }
        }
        if (c305341aoN.hasIdentifierValue()) {
            this.LLJJJJJIL = c305341aoN.identifierValue_;
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (c305341aoN.hasPositiveIntValue()) {
            this.LLJJJJLIIL = c305341aoN.getPositiveIntValue();
            this.LLJJJ |= 4;
            LJIJ();
        }
        if (c305341aoN.hasNegativeIntValue()) {
            this.LLJJL = c305341aoN.getNegativeIntValue();
            this.LLJJJ |= 8;
            LJIJ();
        }
        if (c305341aoN.hasDoubleValue()) {
            this.LLJJLIIIJLLLLLLLZ = c305341aoN.getDoubleValue();
            this.LLJJJ |= 16;
            LJIJ();
        }
        if (c305341aoN.hasStringValue()) {
            AbstractC304621anD stringValue = c305341aoN.getStringValue();
            stringValue.getClass();
            this.LLJL = stringValue;
            this.LLJJJ |= 32;
            LJIJ();
        }
        if (c305341aoN.hasAggregateValue()) {
            this.LLJLIL = c305341aoN.aggregateValue_;
            this.LLJJJ |= 64;
            LJIJ();
        }
        LJIIIIZZ(c305341aoN.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r6) {
        r6.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 18) {
                        C305631aoq c305631aoqLJIJI = abstractC304521an3.LJIJI(C305631aoq.parser(), r6);
                        C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> c304811anW = this.LLJJJJ;
                        if (c304811anW == null) {
                            if ((this.LLJJJ & 1) == 0) {
                                this.LLJJJIL = new ArrayList(this.LLJJJIL);
                                this.LLJJJ = 1 | this.LLJJJ;
                            }
                            this.LLJJJIL.add(c305631aoqLJIJI);
                        } else {
                            c304811anW.LIZJ(c305631aoqLJIJI);
                        }
                    } else if (iLJJIIJZLJL == 26) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 2;
                    } else if (iLJJIIJZLJL == 32) {
                        this.LLJJJJLIIL = abstractC304521an3.LJJIIZI();
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 40) {
                        this.LLJJL = abstractC304521an3.LJIJ();
                        this.LLJJJ |= 8;
                    } else if (iLJJIIJZLJL == 49) {
                        this.LLJJLIIIJLLLLLLLZ = abstractC304521an3.LJIIJJI();
                        this.LLJJJ |= 16;
                    } else if (iLJJIIJZLJL == 58) {
                        this.LLJL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 32;
                    } else if (iLJJIIJZLJL == 66) {
                        this.LLJLIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 64;
                    } else if (!LJIJI(abstractC304521an3, r6, iLJJIIJZLJL)) {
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
        if (r2 instanceof C305341aoN) {
            LJIL((C305341aoN) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305341aoN c305341aoNMo55LJJIJIL = mo55LJJIJIL();
        if (c305341aoNMo55LJJIJIL.isInitialized()) {
            return c305341aoNMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305341aoNMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305341aoN c305341aoNMo55LJJIJIL = mo55LJJIJIL();
        if (c305341aoNMo55LJJIJIL.isInitialized()) {
            return c305341aoNMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305341aoNMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305341aoN.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m142getDefaultInstanceForType() {
        return C305341aoN.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJJJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        int i = 0;
        while (true) {
            C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> c304811anW = this.LLJJJJ;
            if (i >= (c304811anW == null ? this.LLJJJIL.size() : c304811anW.LJFF())) {
                return true;
            }
            C304811anW<C305631aoq, C305701aox, InterfaceC305371aoQ> c304811anW2 = this.LLJJJJ;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJJIL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
