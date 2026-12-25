package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aoi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305551aoi extends i0 implements InterfaceC305311aoK {
    public static final C305551aoi LLJJIJIL;
    public static final C305751ap2 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object name_;
    public C305421aoV options_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap2] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "OneofDescriptorProto");
        LLJJIJIL = new C305551aoi();
        LLJJJ = new AbstractC304271ame<C305551aoi>() { // from class: X.1ap2
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305601aon c305601aonNewBuilder = C305551aoi.newBuilder();
                try {
                    c305601aonNewBuilder.LJJI(abstractC304521an3, r5);
                    return c305601aonNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305601aonNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305601aonNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305601aonNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305551aoi() {
        this.name_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
    }

    public C305551aoi(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305551aoi getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIILJJIL;
    }

    public static C305601aon newBuilder() {
        return LLJJIJIL.m173toBuilder();
    }

    public static C305601aon newBuilder(C305551aoi c305551aoi) {
        C305601aon c305601aonM173toBuilder = LLJJIJIL.m173toBuilder();
        c305601aonM173toBuilder.LJJ(c305551aoi);
        return c305601aonM173toBuilder;
    }

    public static C305551aoi parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305551aoi parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305551aoi parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305551aoi parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305551aoi parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305551aoi parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305551aoi parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305551aoi parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305551aoi parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305551aoi parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305551aoi parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305551aoi parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305551aoi> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305601aon(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIILL;
        c303551alU.LIZ(C305551aoi.class, C305601aon.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305551aoi)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305551aoi c305551aoi = (C305551aoi) obj;
        if (hasName() != c305551aoi.hasName()) {
            return false;
        }
        if ((!hasName() || getName().equals(c305551aoi.getName())) && hasOptions() == c305551aoi.hasOptions()) {
            return (!hasOptions() || getOptions().equals(c305551aoi.getOptions())) && getUnknownFields().equals(c305551aoi.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305551aoi m169getDefaultInstanceForType() {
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

    public C305421aoV getOptions() {
        C305421aoV c305421aoV = this.options_;
        return c305421aoV == null ? C305421aoV.getDefaultInstance() : c305421aoV;
    }

    public InterfaceC305221aoB getOptionsOrBuilder() {
        C305421aoV c305421aoV = this.options_;
        return c305421aoV == null ? C305421aoV.getDefaultInstance() : c305421aoV;
    }

    public InterfaceC304261amd<C305551aoi> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? 0 + i0.LJIIIZ(1, this.name_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(2, getOptions());
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean hasName() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 2) != 0;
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
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getOptions().hashCode();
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
    public C305601aon m171newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305601aon m173toBuilder() {
        if (this == LLJJIJIL) {
            return new C305601aon();
        }
        C305601aon c305601aon = new C305601aon();
        c305601aon.LJJ(this);
        return c305601aon;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIII(2, getOptions());
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
