package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305571aok extends i0 implements 0BD0 {
    public static final C305571aok LLJJIJIL;
    public static final C305821ap9 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public List<C305611aoo> defaults_;
    public int maximumEdition_;
    public int minimumEdition_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap9] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FeatureSetDefaults");
        LLJJIJIL = new C305571aok();
        LLJJJ = new AbstractC304271ame<C305571aok>() { // from class: X.1ap9
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305561aoj c305561aojNewBuilder = C305571aok.newBuilder();
                try {
                    c305561aojNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305561aojNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305561aojNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305561aojNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305561aojNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305571aok() {
        this.LLJJIJIIJIL = (byte) -1;
        this.defaults_ = Collections.emptyList();
        this.minimumEdition_ = 0;
        this.maximumEdition_ = 0;
    }

    public C305571aok(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305571aok getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJLL;
    }

    public static C305561aoj newBuilder() {
        return LLJJIJIL.m180toBuilder();
    }

    public static C305561aoj newBuilder(C305571aok c305571aok) {
        C305561aoj c305561aojM180toBuilder = LLJJIJIL.m180toBuilder();
        c305561aojM180toBuilder.LJIL(c305571aok);
        return c305561aojM180toBuilder;
    }

    public static C305571aok parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305571aok parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305571aok parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305571aok parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305571aok parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305571aok parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305571aok parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305571aok parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305571aok parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305571aok parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305571aok parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305571aok parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305571aok> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305561aoj(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJJLZIJ;
        c303551alU.LIZ(C305571aok.class, C305561aoj.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305571aok)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305571aok c305571aok = (C305571aok) obj;
        if (!getDefaultsList().equals(c305571aok.getDefaultsList()) || hasMinimumEdition() != c305571aok.hasMinimumEdition()) {
            return false;
        }
        if ((!hasMinimumEdition() || this.minimumEdition_ == c305571aok.minimumEdition_) && hasMaximumEdition() == c305571aok.hasMaximumEdition()) {
            return (!hasMaximumEdition() || this.maximumEdition_ == c305571aok.maximumEdition_) && getUnknownFields().equals(c305571aok.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305571aok m176getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public C305611aoo getDefaults(int i) {
        return (C305611aoo) ListProtector.get(this.defaults_, i);
    }

    public int getDefaultsCount() {
        return this.defaults_.size();
    }

    public List<C305611aoo> getDefaultsList() {
        return this.defaults_;
    }

    public InterfaceC303031ake getDefaultsOrBuilder(int i) {
        return (InterfaceC303031ake) ListProtector.get(this.defaults_, i);
    }

    public List<? extends InterfaceC303031ake> getDefaultsOrBuilderList() {
        return this.defaults_;
    }

    public EnumC302831akK getMaximumEdition() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.maximumEdition_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public EnumC302831akK getMinimumEdition() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.minimumEdition_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public InterfaceC304261amd<C305571aok> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJ = 0;
        for (int i2 = 0; i2 < this.defaults_.size(); i2++) {
            iLJ += AbstractC303801alt.LJI(1, (0BCy) ListProtector.get(this.defaults_, i2));
        }
        if ((this.LLJJIJI & 1) != 0) {
            iLJ += AbstractC303801alt.LJ(4, this.minimumEdition_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJ += AbstractC303801alt.LJ(5, this.maximumEdition_);
        }
        int serializedSize = iLJ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean hasMaximumEdition() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasMinimumEdition() {
        return (this.LLJJIJI & 1) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (getDefaultsCount() > 0) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getDefaultsList().hashCode();
        }
        if (hasMinimumEdition()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + this.minimumEdition_;
        }
        if (hasMaximumEdition()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + this.maximumEdition_;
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
        for (int i = 0; i < getDefaultsCount(); i++) {
            if (!getDefaults(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        this.LLJJIJIIJIL = (byte) 1;
        return true;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305561aoj m178newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305561aoj m180toBuilder() {
        if (this == LLJJIJIL) {
            return new C305561aoj();
        }
        C305561aoj c305561aoj = new C305561aoj();
        c305561aoj.LJIL(this);
        return c305561aoj;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        for (int i = 0; i < this.defaults_.size(); i++) {
            abstractC303801alt.LJJIII(1, (0BCy) ListProtector.get(this.defaults_, i));
        }
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(4, this.minimumEdition_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(5, this.maximumEdition_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
