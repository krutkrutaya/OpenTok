package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305631aoq extends i0 implements InterfaceC305371aoQ {
    public static final C305631aoq LLJJIJIL;
    public static final C305841apB LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public boolean isExtension_;
    public volatile Object namePart_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1apB] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "NamePart");
        LLJJIJIL = new C305631aoq();
        LLJJJ = new AbstractC304271ame<C305631aoq>() { // from class: X.1apB
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305701aox c305701aoxNewBuilder = C305631aoq.newBuilder();
                try {
                    c305701aoxNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305701aoxNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305701aoxNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305701aoxNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305701aoxNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305631aoq() {
        this.namePart_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.namePart_ = "";
    }

    public C305631aoq(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.namePart_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305631aoq getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJJL;
    }

    public static C305701aox newBuilder() {
        return LLJJIJIL.m206toBuilder();
    }

    public static C305701aox newBuilder(C305631aoq c305631aoq) {
        C305701aox c305701aoxM206toBuilder = LLJJIJIL.m206toBuilder();
        c305701aoxM206toBuilder.LJIL(c305631aoq);
        return c305701aoxM206toBuilder;
    }

    public static C305631aoq parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305631aoq parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305631aoq parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305631aoq parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305631aoq parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305631aoq parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305631aoq parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305631aoq parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305631aoq parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305631aoq parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305631aoq parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305631aoq parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305631aoq> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305701aox(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJJJLI;
        c303551alU.LIZ(C305631aoq.class, C305701aox.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305631aoq)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305631aoq c305631aoq = (C305631aoq) obj;
        if (hasNamePart() != c305631aoq.hasNamePart()) {
            return false;
        }
        if ((!hasNamePart() || getNamePart().equals(c305631aoq.getNamePart())) && hasIsExtension() == c305631aoq.hasIsExtension()) {
            return (!hasIsExtension() || getIsExtension() == c305631aoq.getIsExtension()) && getUnknownFields().equals(c305631aoq.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305631aoq m202getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public boolean getIsExtension() {
        return this.isExtension_;
    }

    public String getNamePart() {
        Object obj = this.namePart_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.namePart_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getNamePartBytes() {
        Object obj = this.namePart_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.namePart_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public InterfaceC304261amd<C305631aoq> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? 0 + i0.LJIIIZ(1, this.namePart_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(2);
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean hasIsExtension() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasNamePart() {
        return (this.LLJJIJI & 1) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasNamePart()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getNamePart().hashCode();
        }
        if (hasIsExtension()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + C303981amB.LIZIZ(getIsExtension());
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
        if (!hasNamePart()) {
            this.LLJJIJIIJIL = (byte) 0;
            return false;
        }
        if (hasIsExtension()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305701aox m204newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305701aox m206toBuilder() {
        if (this == LLJJIJIL) {
            return new C305701aox();
        }
        C305701aox c305701aox = new C305701aox();
        c305701aox.LJIL(this);
        return c305701aox;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.namePart_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJIILLIIL(2, this.isExtension_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
