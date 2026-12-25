package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305241aoD extends AbstractC303471alM<C305241aoD> implements InterfaceC305111ao0 {
    public static final C305241aoD LLJJIJIL;
    public static final C305261aoF LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public List<C305591aom> declaration_;
    public C303261al1 features_;
    public List<C305341aoN> uninterpretedOption_;
    public int verification_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aoF] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "ExtensionRangeOptions");
        LLJJIJIL = new C305241aoD();
        LLJJJ = new AbstractC304271ame<C305241aoD>() { // from class: X.1aoF
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305251aoE c305251aoENewBuilder = C305241aoD.newBuilder();
                try {
                    c305251aoENewBuilder.LJJIIZI(abstractC304521an3, r5);
                    return c305251aoENewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305251aoENewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305251aoENewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305251aoENewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305241aoD() {
        this.verification_ = 1;
        this.LLJJIJIIJIL = (byte) -1;
        this.uninterpretedOption_ = Collections.emptyList();
        this.declaration_ = Collections.emptyList();
        this.verification_ = 1;
    }

    public C305241aoD(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.verification_ = 1;
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305241aoD getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIIIIZZ;
    }

    public static C305251aoE newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C305251aoE newBuilder(C305241aoD c305241aoD) {
        C305251aoE c305251aoEMo61toBuilder = LLJJIJIL.mo61toBuilder();
        c305251aoEMo61toBuilder.LJJIJ(c305241aoD);
        return c305251aoEMo61toBuilder;
    }

    public static C305241aoD parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305241aoD parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305241aoD parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305241aoD parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305241aoD parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305241aoD parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305241aoD parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305241aoD parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305241aoD parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305241aoD parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305241aoD parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305241aoD parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305241aoD> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305251aoE(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIIIZ;
        c303551alU.LIZ(C305241aoD.class, C305251aoE.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305241aoD)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305241aoD c305241aoD = (C305241aoD) obj;
        if (!getUninterpretedOptionList().equals(c305241aoD.getUninterpretedOptionList()) || !getDeclarationList().equals(c305241aoD.getDeclarationList()) || hasFeatures() != c305241aoD.hasFeatures()) {
            return false;
        }
        if ((!hasFeatures() || getFeatures().equals(c305241aoD.getFeatures())) && hasVerification() == c305241aoD.hasVerification()) {
            return (!hasVerification() || this.verification_ == c305241aoD.verification_) && getUnknownFields().equals(c305241aoD.getUnknownFields()) && LJIL().equals(c305241aoD.LJIL());
        }
        return false;
    }

    public C305591aom getDeclaration(int i) {
        return (C305591aom) ListProtector.get(this.declaration_, i);
    }

    public int getDeclarationCount() {
        return this.declaration_.size();
    }

    public List<C305591aom> getDeclarationList() {
        return this.declaration_;
    }

    public InterfaceC305301aoJ getDeclarationOrBuilder(int i) {
        return (InterfaceC305301aoJ) ListProtector.get(this.declaration_, i);
    }

    public List<? extends InterfaceC305301aoJ> getDeclarationOrBuilderList() {
        return this.declaration_;
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C305241aoD mo58getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(C303181akt c303181akt) {
        return getExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(C303181akt c303181akt, int i) {
        return getExtension((AbstractC303211akw) c303181akt, i);
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(AbstractC303201akv abstractC303201akv) {
        return getExtension((AbstractC303211akw) abstractC303201akv);
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(AbstractC303201akv abstractC303201akv, int i) {
        return getExtension((AbstractC303211akw) abstractC303201akv, i);
    }

    @Override // X.AbstractC303471alM
    public int getExtensionCount(C303181akt c303181akt) {
        return getExtensionCount((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public int getExtensionCount(AbstractC303201akv abstractC303201akv) {
        return getExtensionCount((AbstractC303211akw) abstractC303201akv);
    }

    public C303261al1 getFeatures() {
        C303261al1 c303261al1 = this.features_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304341aml getFeaturesOrBuilder() {
        C303261al1 c303261al1 = this.features_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304261amd<C305241aoD> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJI = 0;
        for (int i2 = 0; i2 < this.declaration_.size(); i2++) {
            iLJI += AbstractC303801alt.LJI(2, (0BCy) ListProtector.get(this.declaration_, i2));
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJI += AbstractC303801alt.LJ(3, this.verification_);
        }
        if ((this.LLJJIJI & 1) != 0) {
            iLJI += AbstractC303801alt.LJI(50, getFeatures());
        }
        for (int i3 = 0; i3 < this.uninterpretedOption_.size(); i3++) {
            iLJI += AbstractC303801alt.LJI(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i3));
        }
        int iLJIJJLI = iLJI + LJIJJLI() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = iLJIJJLI;
        return iLJIJJLI;
    }

    public C305341aoN getUninterpretedOption(int i) {
        return (C305341aoN) ListProtector.get(this.uninterpretedOption_, i);
    }

    public int getUninterpretedOptionCount() {
        return this.uninterpretedOption_.size();
    }

    public List<C305341aoN> getUninterpretedOptionList() {
        return this.uninterpretedOption_;
    }

    public InterfaceC305231aoC getUninterpretedOptionOrBuilder(int i) {
        return (InterfaceC305231aoC) ListProtector.get(this.uninterpretedOption_, i);
    }

    public List<? extends InterfaceC305231aoC> getUninterpretedOptionOrBuilderList() {
        return this.uninterpretedOption_;
    }

    public EnumC302651ak2 getVerification() {
        EnumC302651ak2 enumC302651ak2ForNumber = EnumC302651ak2.forNumber(this.verification_);
        return enumC302651ak2ForNumber == null ? EnumC302651ak2.UNVERIFIED : enumC302651ak2ForNumber;
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    public boolean hasFeatures() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasVerification() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (getUninterpretedOptionCount() > 0) {
            iHashCode = (((iHashCode * 37) + 999) * 53) + getUninterpretedOptionList().hashCode();
        }
        if (getDeclarationCount() > 0) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getDeclarationList().hashCode();
        }
        if (hasFeatures()) {
            iHashCode = (((iHashCode * 37) + 50) * 53) + getFeatures().hashCode();
        }
        if (hasVerification()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + this.verification_;
        }
        int iLJII = (0BD2.LJII(iHashCode, LJIL()) * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iLJII;
        return iLJII;
    }

    @Override // X.AbstractC303471alM
    public final boolean isInitialized() {
        byte b = this.LLJJIJIIJIL;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < getUninterpretedOptionCount(); i++) {
            if (!getUninterpretedOption(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        if (hasFeatures() && !getFeatures().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 0;
            return false;
        }
        if (LJIJJ()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    @Override // X.AbstractC303471alM
    /* renamed from: newBuilderForType */
    public C305251aoE mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C305251aoE mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C305251aoE();
        }
        C305251aoE c305251aoE = new C305251aoE();
        c305251aoE.LJJIJ(this);
        return c305251aoE;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        for (int i = 0; i < this.declaration_.size(); i++) {
            abstractC303801alt.LJJIII(2, (0BCy) ListProtector.get(this.declaration_, i));
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(3, this.verification_);
        }
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIII(50, getFeatures());
        }
        for (int i2 = 0; i2 < this.uninterpretedOption_.size(); i2++) {
            abstractC303801alt.LJJIII(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i2));
        }
        interfaceC303291al4LJJ.LIZ(536870912, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
