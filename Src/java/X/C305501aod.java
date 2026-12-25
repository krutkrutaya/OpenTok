package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305501aod extends i0 implements InterfaceC305331aoM {
    public static final C305501aod LLJJIJIL;
    public static final C305781ap5 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public List<C305511aoe> method_;
    public volatile Object name_;
    public C305451aoY options_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap5] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "ServiceDescriptorProto");
        LLJJIJIL = new C305501aod();
        LLJJJ = new AbstractC304271ame<C305501aod>() { // from class: X.1ap5
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305491aoc c305491aocNewBuilder = C305501aod.newBuilder();
                try {
                    c305491aocNewBuilder.LJJII(abstractC304521an3, r5);
                    return c305491aocNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305491aocNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305491aocNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305491aocNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305501aod() {
        this.name_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
        this.method_ = Collections.emptyList();
    }

    public C305501aod(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305501aod getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIL;
    }

    public static C305491aoc newBuilder() {
        return LLJJIJIL.m153toBuilder();
    }

    public static C305491aoc newBuilder(C305501aod c305501aod) {
        C305491aoc c305491aocM153toBuilder = LLJJIJIL.m153toBuilder();
        c305491aocM153toBuilder.LJJI(c305501aod);
        return c305491aocM153toBuilder;
    }

    public static C305501aod parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305501aod parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305501aod parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305501aod parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305501aod parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305501aod parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305501aod parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305501aod parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305501aod parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305501aod parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305501aod parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305501aod parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305501aod> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305491aoc(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJ;
        c303551alU.LIZ(C305501aod.class, C305491aoc.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305501aod)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305501aod c305501aod = (C305501aod) obj;
        if (hasName() != c305501aod.hasName()) {
            return false;
        }
        if ((!hasName() || getName().equals(c305501aod.getName())) && getMethodList().equals(c305501aod.getMethodList()) && hasOptions() == c305501aod.hasOptions()) {
            return (!hasOptions() || getOptions().equals(c305501aod.getOptions())) && getUnknownFields().equals(c305501aod.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305501aod m149getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public C305511aoe getMethod(int i) {
        return (C305511aoe) ListProtector.get(this.method_, i);
    }

    public int getMethodCount() {
        return this.method_.size();
    }

    public List<C305511aoe> getMethodList() {
        return this.method_;
    }

    public InterfaceC305321aoL getMethodOrBuilder(int i) {
        return (InterfaceC305321aoL) ListProtector.get(this.method_, i);
    }

    public List<? extends InterfaceC305321aoL> getMethodOrBuilderList() {
        return this.method_;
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

    public C305451aoY getOptions() {
        C305451aoY c305451aoY = this.options_;
        return c305451aoY == null ? C305451aoY.getDefaultInstance() : c305451aoY;
    }

    public InterfaceC305201ao9 getOptionsOrBuilder() {
        C305451aoY c305451aoY = this.options_;
        return c305451aoY == null ? C305451aoY.getDefaultInstance() : c305451aoY;
    }

    public InterfaceC304261amd<C305501aod> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? i0.LJIIIZ(1, this.name_) : 0;
        for (int i2 = 0; i2 < this.method_.size(); i2++) {
            iLJIIIZ += AbstractC303801alt.LJI(2, (0BCy) ListProtector.get(this.method_, i2));
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(3, getOptions());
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
        if (getMethodCount() > 0) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getMethodList().hashCode();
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
        for (int i = 0; i < getMethodCount(); i++) {
            if (!getMethod(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        if (!hasOptions() || getOptions().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305491aoc m151newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305491aoc m153toBuilder() {
        if (this == LLJJIJIL) {
            return new C305491aoc();
        }
        C305491aoc c305491aoc = new C305491aoc();
        c305491aoc.LJJI(this);
        return c305491aoc;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        for (int i = 0; i < this.method_.size(); i++) {
            abstractC303801alt.LJJIII(2, (0BCy) ListProtector.get(this.method_, i));
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIII(3, getOptions());
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
