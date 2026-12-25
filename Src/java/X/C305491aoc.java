package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305491aoc extends AbstractC303511alQ<C305491aoc> implements InterfaceC305331aoM {
    public int LLJJJ;
    public Object LLJJJIL;
    public List<C305511aoe> LLJJJJ;
    public C304811anW<C305511aoe, C305521aof, InterfaceC305321aoL> LLJJJJJIL;
    public C305451aoY LLJJJJLIIL;
    public C304801anV<C305451aoY, C305481aob, InterfaceC305201ao9> LLJJL;

    public C305491aoc() {
        this.LLJJJIL = "";
        this.LLJJJJ = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
            LJJ();
        }
    }

    public C305491aoc(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
        this.LLJJJJ = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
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
        if (r2 instanceof C305501aod) {
            LJJI((C305501aod) r2);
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
        C303551alU c303551alU = C304941anj.LJJ;
        c303551alU.LIZ(C305501aod.class, C305491aoc.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305501aod mo55LJJIJIL() {
        int i;
        C305501aod c305501aod = new C305501aod(this);
        C304811anW<C305511aoe, C305521aof, InterfaceC305321aoL> c304811anW = this.LLJJJJJIL;
        if (c304811anW == null) {
            if ((this.LLJJJ & 2) != 0) {
                this.LLJJJJ = Collections.unmodifiableList(this.LLJJJJ);
                this.LLJJJ &= -3;
            }
            c305501aod.method_ = this.LLJJJJ;
        } else {
            c305501aod.method_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305501aod.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 4) != 0) {
                C304801anV<C305451aoY, C305481aob, InterfaceC305201ao9> c304801anV = this.LLJJL;
                c305501aod.options_ = c304801anV == null ? this.LLJJJJLIIL : (C305451aoY) c304801anV.LIZIZ();
                i |= 2;
            }
            c305501aod.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305501aod;
    }

    public final C304811anW<C305511aoe, C305521aof, InterfaceC305321aoL> LJIL() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new C304811anW<>(this.LLJJJJ, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final C304801anV<C305451aoY, C305481aob, InterfaceC305201ao9> LJJ() {
        if (this.LLJJL == null) {
            C305451aoY defaultInstance = this.LLJJJJLIIL;
            if (defaultInstance == null) {
                defaultInstance = C305451aoY.getDefaultInstance();
            }
            this.LLJJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final void LJJI(C305501aod c305501aod) {
        C305451aoY c305451aoY;
        if (c305501aod == C305501aod.getDefaultInstance()) {
            return;
        }
        if (c305501aod.hasName()) {
            this.LLJJJIL = c305501aod.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (this.LLJJJJJIL == null) {
            if (!c305501aod.method_.isEmpty()) {
                if (this.LLJJJJ.isEmpty()) {
                    this.LLJJJJ = c305501aod.method_;
                    this.LLJJJ &= -3;
                } else {
                    if ((this.LLJJJ & 2) == 0) {
                        this.LLJJJJ = new ArrayList(this.LLJJJJ);
                        this.LLJJJ |= 2;
                    }
                    this.LLJJJJ.addAll(c305501aod.method_);
                }
                LJIJ();
            }
        } else if (!c305501aod.method_.isEmpty()) {
            if (this.LLJJJJJIL.LJII()) {
                this.LLJJJJJIL.LIZ = null;
                this.LLJJJJJIL = null;
                this.LLJJJJ = c305501aod.method_;
                this.LLJJJ &= -3;
                this.LLJJJJJIL = i0.alwaysUseFieldBuilders ? LJIL() : null;
            } else {
                this.LLJJJJJIL.LIZIZ(c305501aod.method_);
            }
        }
        if (c305501aod.hasOptions()) {
            C305451aoY options = c305501aod.getOptions();
            C304801anV<C305451aoY, C305481aob, InterfaceC305201ao9> c304801anV = this.LLJJL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 4) == 0 || (c305451aoY = this.LLJJJJLIIL) == null || c305451aoY == C305451aoY.getDefaultInstance()) {
                this.LLJJJJLIIL = options;
            } else {
                this.LLJJJ |= 4;
                LJIJ();
                ((C305481aob) LJJ().LIZJ()).LJJIIZ(options);
            }
            if (this.LLJJJJLIIL != null) {
                this.LLJJJ |= 4;
                LJIJ();
            }
        }
        LJIIIIZZ(c305501aod.getUnknownFields());
        LJIJ();
    }

    public final void LJJII(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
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
                        C305511aoe c305511aoeLJIJI = abstractC304521an3.LJIJI(C305511aoe.parser(), r5);
                        C304811anW<C305511aoe, C305521aof, InterfaceC305321aoL> c304811anW = this.LLJJJJJIL;
                        if (c304811anW == null) {
                            if ((this.LLJJJ & 2) == 0) {
                                this.LLJJJJ = new ArrayList(this.LLJJJJ);
                                this.LLJJJ |= 2;
                            }
                            this.LLJJJJ.add(c305511aoeLJIJI);
                        } else {
                            c304811anW.LIZJ(c305511aoeLJIJI);
                        }
                    } else if (iLJJIIJZLJL == 26) {
                        abstractC304521an3.LJIJJ(LJJ().LIZJ(), r5);
                        this.LLJJJ |= 4;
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
        if (r2 instanceof C305501aod) {
            LJJI((C305501aod) r2);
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
        C305501aod c305501aodMo55LJJIJIL = mo55LJJIJIL();
        if (c305501aodMo55LJJIJIL.isInitialized()) {
            return c305501aodMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305501aodMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305501aod c305501aodMo55LJJIJIL = mo55LJJIJIL();
        if (c305501aodMo55LJJIJIL.isInitialized()) {
            return c305501aodMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305501aodMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305501aod.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m148getDefaultInstanceForType() {
        return C305501aod.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        int i = 0;
        while (true) {
            C304811anW<C305511aoe, C305521aof, InterfaceC305321aoL> c304811anW = this.LLJJJJJIL;
            if (i >= (c304811anW == null ? this.LLJJJJ.size() : c304811anW.LJFF())) {
                if ((this.LLJJJ & 4) != 0) {
                    C304801anV<C305451aoY, C305481aob, InterfaceC305201ao9> c304801anV = this.LLJJL;
                    if (c304801anV == null) {
                        defaultInstance = this.LLJJJJLIIL;
                        if (defaultInstance == null) {
                            defaultInstance = C305451aoY.getDefaultInstance();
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
            C304811anW<C305511aoe, C305521aof, InterfaceC305321aoL> c304811anW2 = this.LLJJJJJIL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJJJ, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
