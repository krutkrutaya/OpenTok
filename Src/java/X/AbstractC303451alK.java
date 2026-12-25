package X;

import X.AbstractC303451alK;
import X.AbstractC303471alM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import je7.i0;
import je7.w;

/* renamed from: X.1alK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC303451alK<MessageT extends AbstractC303471alM<MessageT>, BuilderT extends AbstractC303451alK<MessageT, BuilderT>> extends AbstractC303511alQ<BuilderT> implements InterfaceC304041amH<MessageT> {
    public C303491alO<C303061akh> LLJJJ;

    public AbstractC303451alK() {
    }

    public AbstractC303451alK(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
    }

    private void LJJI(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ != getDescriptorForType()) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // X.AbstractC303511alQ
    public final AbstractC303511alQ LJIIJJI(C303061akh c303061akh, Object obj) {
        if (!c303061akh.LJJIIJ()) {
            super.LJIIJJI(c303061akh, obj);
            return this;
        }
        LJJI(c303061akh);
        LJIJJLI();
        this.LLJJJ.LIZ(c303061akh, obj);
        LJIJ();
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final boolean LJIJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r9, int i) {
        LJIJJLI();
        abstractC304521an3.getClass();
        C303521alR c303521alRLIZLLL = LIZLLL();
        C303101akl descriptorForType = getDescriptorForType();
        final C303491alO<C303061akh> c303491alO = this.LLJJJ;
        return C303461alL.LIZJ(abstractC304521an3, c303521alRLIZLLL, r9, descriptorForType, new InterfaceC303731alm(c303491alO) { // from class: X.1alI
            public final C303491alO<C303061akh> LIZ;

            {
                this.LIZ = c303491alO;
            }

            @Override // X.InterfaceC303731alm
            public final void LIZ(AbstractC304521an3 abstractC304521an32, 0Sj1 r4, C303061akh c303061akh, 0BD1 r6) {
                0PGO builder;
                if (c303061akh.LLJJ()) {
                    InterfaceC303741aln interfaceC303741alnNewBuilderForType = r6.newBuilderForType();
                    abstractC304521an32.LJIJJ(interfaceC303741alnNewBuilderForType, r4);
                    LJJIFFI(c303061akh, interfaceC303741alnNewBuilderForType.mo55LJJIJIL());
                } else if (!this.LIZ.LJI(c303061akh)) {
                    0PGO r0 = r6.newBuilderForType();
                    abstractC304521an32.LJIJJ(r0, r4);
                    LJJIJL(c303061akh, r0);
                } else {
                    Object objLJFF = this.LIZ.LJFF(c303061akh);
                    if (objLJFF instanceof 0PGO) {
                        builder = (0PGO) objLJFF;
                    } else {
                        builder = ((0BCy) objLJFF).toBuilder();
                        this.LIZ.LJIILIIL(c303061akh, builder);
                    }
                    abstractC304521an32.LJIJJ(builder, r4);
                }
            }

            @Override // X.InterfaceC303731alm
            public final void LIZIZ(AbstractC304521an3 abstractC304521an32, 0Sj1 r4, C303061akh c303061akh, 0BD1 r6) {
                0PGO builder;
                if (c303061akh.LLJJ()) {
                    InterfaceC303741aln interfaceC303741alnNewBuilderForType = r6.newBuilderForType();
                    abstractC304521an32.LJIILLIIL(c303061akh.getNumber(), interfaceC303741alnNewBuilderForType, r4);
                    LJJIFFI(c303061akh, interfaceC303741alnNewBuilderForType.mo55LJJIJIL());
                } else if (!this.LIZ.LJI(c303061akh)) {
                    0PGO r1 = r6.newBuilderForType();
                    abstractC304521an32.LJIILLIIL(c303061akh.getNumber(), r1, r4);
                    LJJIJL(c303061akh, r1);
                } else {
                    Object objLJFF = this.LIZ.LJFF(c303061akh);
                    if (objLJFF instanceof 0PGO) {
                        builder = (0PGO) objLJFF;
                    } else {
                        builder = ((0BCy) objLJFF).toBuilder();
                        this.LIZ.LJIILIIL(c303061akh, builder);
                    }
                    abstractC304521an32.LJIILLIIL(c303061akh.getNumber(), builder, r4);
                }
            }

            @Override // X.InterfaceC303731alm
            public final C304291amg LIZJ(w wVar, C303101akl c303101akl, int i2) {
                return (C304291amg) wVar.LJFF.get(new C302421ajf(c303101akl, i2));
            }

            @Override // X.InterfaceC303731alm
            public final 0BD1 LIZLLL(AbstractC304621anD abstractC304621anD, 0Sj1 r5, C303061akh c303061akh, 0BD1 r7) {
                0BD1 r0;
                InterfaceC303741aln interfaceC303741alnNewBuilderForType = r7.newBuilderForType();
                if (!c303061akh.LLJJ() && (r0 = (0BD1) C303491alO.LJIIJJI(c303061akh, this.LIZ.LJFF(c303061akh), true)) != null) {
                    interfaceC303741alnNewBuilderForType.LLFF(r0);
                }
                interfaceC303741alnNewBuilderForType.LLJ(abstractC304621anD, r5);
                return interfaceC303741alnNewBuilderForType.mo55LJJIJIL();
            }

            @Override // X.InterfaceC303731alm
            public final EnumC283421aF1 LJ(C303061akh c303061akh) {
                return c303061akh.LJJIJIL() ? EnumC283421aF1.STRICT : EnumC283421aF1.LOOSE;
            }

            @Override // X.InterfaceC303731alm
            public final InterfaceC303731alm LJJIFFI(C303061akh c303061akh, Object obj) {
                this.LIZ.LIZ(c303061akh, obj);
                return this;
            }

            @Override // X.InterfaceC303731alm
            public final InterfaceC303731alm LJJIJL(C303061akh c303061akh, Object obj) {
                this.LIZ.LJIILIIL(c303061akh, obj);
                return this;
            }

            @Override // X.InterfaceC303731alm
            public final 1Elw getContainerType() {
                return 1Elw.EXTENSION_SET;
            }

            @Override // X.InterfaceC303731alm
            public final boolean hasField(C303061akh c303061akh) {
                return this.LIZ.LJI(c303061akh);
            }
        }, i);
    }

    @Override // X.AbstractC303511alQ
    public final AbstractC303511alQ LJIJJ(C303061akh c303061akh, Object obj) {
        if (!c303061akh.LJJIIJ()) {
            super.LJIJJ(c303061akh, obj);
            return this;
        }
        LJJI(c303061akh);
        LJIJJLI();
        this.LLJJJ.LJIILIIL(c303061akh, obj);
        LJIJ();
        return this;
    }

    public final void LJIJJLI() {
        if (this.LLJJJ == null) {
            C303501alP<?> c303501alP = C303501alP.LIZLLL;
            this.LLJJJ = new C303491alO<>(0);
        }
    }

    public final boolean LJIL() {
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        return c303491alO == null || c303491alO.LJII();
    }

    public final void LJJ(AbstractC303471alM<?> abstractC303471alM) {
        if (abstractC303471alM.extensions != null) {
            LJIJJLI();
            this.LLJJJ.LJIIIIZZ(abstractC303471alM.extensions);
            LJIJ();
        }
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final InterfaceC303741aln LJJIFFI(C303061akh c303061akh, Object obj) {
        if (!c303061akh.LJJIIJ()) {
            super.LJIIJJI(c303061akh, obj);
            return this;
        }
        LJJI(c303061akh);
        LJIJJLI();
        this.LLJJJ.LIZ(c303061akh, obj);
        LJIJ();
        return this;
    }

    public final void LJJII(AbstractC303201akv<MessageT, ?> abstractC303201akv) {
        if (abstractC303201akv.LIZJ().LLJJLIIIJLLLLLLLZ == getDescriptorForType()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extension is for type \"");
        sbLIZ.append(abstractC303201akv.LIZJ().LLJJLIIIJLLLLLLLZ.LLJJIJIL);
        sbLIZ.append("\" which does not match message type \"");
        sbLIZ.append(getDescriptorForType().LLJJIJIL);
        sbLIZ.append("\".");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final InterfaceC303741aln LJJIJL(C303061akh c303061akh, Object obj) {
        if (!c303061akh.LJJIIJ()) {
            super.LJIJJ(c303061akh, obj);
            return this;
        }
        LJJI(c303061akh);
        LJIJJLI();
        this.LLJJJ.LJIILIIL(c303061akh, obj);
        LJIJ();
        return this;
    }

    @Override // X.AbstractC303511alQ, X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LJJLIIIIJ(C303061akh c303061akh) {
        if (!c303061akh.LJJIIJ()) {
            return super.LJJLIIIIJ(c303061akh);
        }
        LJJI(c303061akh);
        if (c303061akh.LJIJJ() != EnumC303891am2.MESSAGE) {
            throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
        }
        LJIJJLI();
        Object objLJFF = this.LLJJJ.LJFF(c303061akh);
        if (objLJFF == null) {
            C303441alJ c303441alJ = new C303441alJ(c303061akh.LJIJJLI());
            this.LLJJJ.LJIILIIL(c303061akh, c303441alJ);
            LJIJ();
            return c303441alJ;
        }
        if (objLJFF instanceof InterfaceC303741aln) {
            return (InterfaceC303741aln) objLJFF;
        }
        if (!(objLJFF instanceof 0BD1)) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        InterfaceC303741aln builder = ((0BD1) objLJFF).toBuilder();
        this.LLJJJ.LJIILIIL(c303061akh, builder);
        LJIJ();
        return builder;
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final InterfaceC303741aln LLIIJLIL(C303061akh c303061akh) {
        return c303061akh.LJJIIJ() ? new C303441alJ(c303061akh.LJIJJLI()) : super.LLIIJLIL(c303061akh);
    }

    @Override // X.AbstractC303511alQ
    public final Map<C303061akh, Object> getAllFields() {
        Map<C303061akh, Object> mapLJIIL = LJIIL();
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        if (c303491alO != null) {
            ((TreeMap) mapLJIIL).putAll(c303491alO.LJ());
        }
        return Collections.unmodifiableMap(mapLJIIL);
    }

    @Override // X.InterfaceC304041amH
    public final <T> T getExtension(AbstractC303211akw<? extends MessageT, T> abstractC303211akw) {
        Object objLJIIJJI;
        AbstractC303201akv<MessageT, ?> abstractC303201akvCheckNotLite = i0.checkNotLite(abstractC303211akw);
        LJJII(abstractC303201akvCheckNotLite);
        C303061akh c303061akhLIZJ = abstractC303201akvCheckNotLite.LIZJ();
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        return (c303491alO == null || (objLJIIJJI = C303491alO.LJIIJJI(c303061akhLIZJ, c303491alO.LJFF(c303061akhLIZJ), true)) == null) ? c303061akhLIZJ.LLJJ() ? (T) Collections.emptyList() : c303061akhLIZJ.LJIJJ() == EnumC303891am2.MESSAGE ? (T) abstractC303201akvCheckNotLite.LIZLLL() : (T) abstractC303201akvCheckNotLite.LIZIZ(c303061akhLIZJ.LJIILLIIL()) : (T) abstractC303201akvCheckNotLite.LIZIZ(objLJIIJJI);
    }

    @Override // X.InterfaceC304041amH
    public final <T> T getExtension(AbstractC303211akw<? extends MessageT, List<T>> abstractC303211akw, int i) {
        AbstractC303201akv<MessageT, ?> abstractC303201akvCheckNotLite = i0.checkNotLite(abstractC303211akw);
        LJJII(abstractC303201akvCheckNotLite);
        C303061akh c303061akhLIZJ = abstractC303201akvCheckNotLite.LIZJ();
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        if (c303491alO == null) {
            throw new IndexOutOfBoundsException();
        }
        if (c303491alO.LIZLLL) {
            c303491alO.LIZLLL();
        }
        if (!c303061akhLIZJ.LLJJ()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objLJFF = c303491alO.LJFF(c303061akhLIZJ);
        if (objLJFF != null) {
            return (T) abstractC303201akvCheckNotLite.LJ(C303491alO.LJIIJ(ListProtector.get((List) objLJFF, i), true));
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // X.InterfaceC304041amH
    public final <T> int getExtensionCount(AbstractC303211akw<? extends MessageT, List<T>> abstractC303211akw) {
        AbstractC303201akv<MessageT, ?> abstractC303201akvCheckNotLite = i0.checkNotLite(abstractC303211akw);
        LJJII(abstractC303201akvCheckNotLite);
        C303061akh c303061akhLIZJ = abstractC303201akvCheckNotLite.LIZJ();
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        if (c303491alO == null) {
            return 0;
        }
        c303491alO.getClass();
        if (!c303061akhLIZJ.LLJJ()) {
            throw new IllegalArgumentException("getRepeatedFieldCount() can only be called on repeated fields.");
        }
        Object objLJFF = c303491alO.LJFF(c303061akhLIZJ);
        if (objLJFF != null) {
            return ((List) objLJFF).size();
        }
        return 0;
    }

    @Override // X.AbstractC303511alQ
    public final Object getField(C303061akh c303061akh) {
        Object objLJIIJJI;
        if (!c303061akh.LJJIIJ()) {
            return super.getField(c303061akh);
        }
        LJJI(c303061akh);
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        return (c303491alO == null || (objLJIIJJI = C303491alO.LJIIJJI(c303061akh, c303491alO.LJFF(c303061akh), true)) == null) ? c303061akh.LJIJJ() == EnumC303891am2.MESSAGE ? C303481alN.LJIIIZ(c303061akh.LJIJJLI()) : c303061akh.LJIILLIIL() : objLJIIJJI;
    }

    @Override // X.InterfaceC304041amH
    public final <T> boolean hasExtension(AbstractC303211akw<? extends MessageT, T> abstractC303211akw) {
        AbstractC303201akv<MessageT, ?> abstractC303201akvCheckNotLite = i0.checkNotLite(abstractC303211akw);
        LJJII(abstractC303201akvCheckNotLite);
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        return c303491alO != null && c303491alO.LJI(abstractC303201akvCheckNotLite.LIZJ());
    }

    @Override // X.AbstractC303511alQ
    public final boolean hasField(C303061akh c303061akh) {
        if (!c303061akh.LJJIIJ()) {
            return super.hasField(c303061akh);
        }
        LJJI(c303061akh);
        C303491alO<C303061akh> c303491alO = this.LLJJJ;
        return c303491alO != null && c303491alO.LJI(c303061akh);
    }
}
