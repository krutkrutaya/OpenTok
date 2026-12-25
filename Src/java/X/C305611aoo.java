package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305611aoo extends i0 implements InterfaceC303031ake {
    public static final C305611aoo LLJJIJIL;
    public static final C305831apA LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int edition_;
    public C303261al1 fixedFeatures_;
    public C303261al1 overridableFeatures_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1apA] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FeatureSetEditionDefault");
        LLJJIJIL = new C305611aoo();
        LLJJJ = new AbstractC304271ame<C305611aoo>() { // from class: X.1apA
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305621aop c305621aopNewBuilder = C305611aoo.newBuilder();
                try {
                    c305621aopNewBuilder.LJJI(abstractC304521an3, r5);
                    return c305621aopNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305621aopNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305621aopNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305621aopNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305611aoo() {
        this.LLJJIJIIJIL = (byte) -1;
    }

    public C305611aoo(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305611aoo getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJZ;
    }

    public static C305621aop newBuilder() {
        return LLJJIJIL.m199toBuilder();
    }

    public static C305621aop newBuilder(C305611aoo c305611aoo) {
        C305621aop c305621aopM199toBuilder = LLJJIJIL.m199toBuilder();
        c305621aopM199toBuilder.LJJII(c305611aoo);
        return c305621aopM199toBuilder;
    }

    public static C305611aoo parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305611aoo parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305611aoo parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305611aoo parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305611aoo parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305611aoo parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305611aoo parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305611aoo parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305611aoo parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305611aoo parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305611aoo parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305611aoo parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305611aoo> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305621aop(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJL;
        c303551alU.LIZ(C305611aoo.class, C305621aop.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305611aoo)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305611aoo c305611aoo = (C305611aoo) obj;
        if (hasEdition() != c305611aoo.hasEdition()) {
            return false;
        }
        if ((hasEdition() && this.edition_ != c305611aoo.edition_) || hasOverridableFeatures() != c305611aoo.hasOverridableFeatures()) {
            return false;
        }
        if ((!hasOverridableFeatures() || getOverridableFeatures().equals(c305611aoo.getOverridableFeatures())) && hasFixedFeatures() == c305611aoo.hasFixedFeatures()) {
            return (!hasFixedFeatures() || getFixedFeatures().equals(c305611aoo.getFixedFeatures())) && getUnknownFields().equals(c305611aoo.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305611aoo m195getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public EnumC302831akK getEdition() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.edition_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public C303261al1 getFixedFeatures() {
        C303261al1 c303261al1 = this.fixedFeatures_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304341aml getFixedFeaturesOrBuilder() {
        C303261al1 c303261al1 = this.fixedFeatures_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public C303261al1 getOverridableFeatures() {
        C303261al1 c303261al1 = this.overridableFeatures_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304341aml getOverridableFeaturesOrBuilder() {
        C303261al1 c303261al1 = this.overridableFeatures_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304261amd<C305611aoo> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJ = (this.LLJJIJI & 1) != 0 ? 0 + AbstractC303801alt.LJ(3, this.edition_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJ += AbstractC303801alt.LJI(4, getOverridableFeatures());
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJ += AbstractC303801alt.LJI(5, getFixedFeatures());
        }
        int serializedSize = iLJ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean hasEdition() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasFixedFeatures() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasOverridableFeatures() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasEdition()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + this.edition_;
        }
        if (hasOverridableFeatures()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + getOverridableFeatures().hashCode();
        }
        if (hasFixedFeatures()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + getFixedFeatures().hashCode();
        }
        int iHashCode2 = (iHashCode * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean isInitialized() {
        byte b = this.LLJJIJIIJIL;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if (hasOverridableFeatures() && !getOverridableFeatures().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 0;
            return false;
        }
        if (!hasFixedFeatures() || getFixedFeatures().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305621aop m197newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305621aop m199toBuilder() {
        if (this == LLJJIJIL) {
            return new C305621aop();
        }
        C305621aop c305621aop = new C305621aop();
        c305621aop.LJJII(this);
        return c305621aop;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(3, this.edition_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIII(4, getOverridableFeatures());
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIII(5, getFixedFeatures());
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
