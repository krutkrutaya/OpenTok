package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305531aog extends i0 implements InterfaceC305161ao5 {
    public static final C305531aog LLJJIJIL;
    public static final C305771ap4 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object name_;
    public int number_;
    public C305441aoX options_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap4] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "EnumValueDescriptorProto");
        LLJJIJIL = new C305531aog();
        LLJJJ = new AbstractC304271ame<C305531aog>() { // from class: X.1ap4
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305541aoh c305541aohNewBuilder = C305531aog.newBuilder();
                try {
                    c305541aohNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305541aohNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305541aohNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305541aohNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305541aohNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305531aog() {
        this.name_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
    }

    public C305531aog(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305531aog getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIJJ;
    }

    public static C305541aoh newBuilder() {
        return LLJJIJIL.m166toBuilder();
    }

    public static C305541aoh newBuilder(C305531aog c305531aog) {
        C305541aoh c305541aohM166toBuilder = LLJJIJIL.m166toBuilder();
        c305541aohM166toBuilder.LJJI(c305531aog);
        return c305541aohM166toBuilder;
    }

    public static C305531aog parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305531aog parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305531aog parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305531aog parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305531aog parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305531aog parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305531aog parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305531aog parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305531aog parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305531aog parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305531aog parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305531aog parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305531aog> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305541aoh(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIJJLI;
        c303551alU.LIZ(C305531aog.class, C305541aoh.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305531aog)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305531aog c305531aog = (C305531aog) obj;
        if (hasName() != c305531aog.hasName()) {
            return false;
        }
        if ((hasName() && !getName().equals(c305531aog.getName())) || hasNumber() != c305531aog.hasNumber()) {
            return false;
        }
        if ((!hasNumber() || getNumber() == c305531aog.getNumber()) && hasOptions() == c305531aog.hasOptions()) {
            return (!hasOptions() || getOptions().equals(c305531aog.getOptions())) && getUnknownFields().equals(c305531aog.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305531aog m162getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public String getName() {
        Object obj = this.name_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.name_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getNameBytes() {
        Object obj = this.name_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.name_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public int getNumber() {
        return this.number_;
    }

    public C305441aoX getOptions() {
        C305441aoX c305441aoX = this.options_;
        return c305441aoX == null ? C305441aoX.getDefaultInstance() : c305441aoX;
    }

    public InterfaceC305121ao1 getOptionsOrBuilder() {
        C305441aoX c305441aoX = this.options_;
        return c305441aoX == null ? C305441aoX.getDefaultInstance() : c305441aoX;
    }

    public InterfaceC304261amd<C305531aog> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? 0 + i0.LJIIIZ(1, this.name_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJFF(2, this.number_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(3, getOptions());
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean hasName() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasNumber() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 4) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasName()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getName().hashCode();
        }
        if (hasNumber()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getNumber();
        }
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getOptions().hashCode();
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
        if (!hasOptions() || getOptions().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305541aoh m164newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305541aoh m166toBuilder() {
        if (this == LLJJIJIL) {
            return new C305541aoh();
        }
        C305541aoh c305541aoh = new C305541aoh();
        c305541aoh.LJJI(this);
        return c305541aoh;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(2, this.number_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIII(3, getOptions());
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
