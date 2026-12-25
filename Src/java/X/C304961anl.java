package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304961anl extends AbstractC303471alM<C304961anl> implements InterfaceC305141ao3 {
    public static final C304961anl LLJJIJIL;
    public static final C305091any LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public boolean deprecatedLegacyJsonFieldConflicts_;
    public boolean deprecated_;
    public C303261al1 features_;
    public boolean mapEntry_;
    public boolean messageSetWireFormat_;
    public boolean noStandardDescriptorAccessor_;
    public List<C305341aoN> uninterpretedOption_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1any] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "MessageOptions");
        LLJJIJIL = new C304961anl();
        LLJJJ = new AbstractC304271ame<C304961anl>() { // from class: X.1any
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C304951ank c304951ankNewBuilder = C304961anl.newBuilder();
                try {
                    c304951ankNewBuilder.LJJIIZI(abstractC304521an3, r5);
                    return c304951ankNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c304951ankNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c304951ankNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c304951ankNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304961anl() {
        this.LLJJIJIIJIL = (byte) -1;
        this.uninterpretedOption_ = Collections.emptyList();
    }

    public C304961anl(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C304961anl getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJIIJ;
    }

    public static C304951ank newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C304951ank newBuilder(C304961anl c304961anl) {
        C304951ank c304951ankMo61toBuilder = LLJJIJIL.mo61toBuilder();
        c304951ankMo61toBuilder.LJJIIZ(c304961anl);
        return c304951ankMo61toBuilder;
    }

    public static C304961anl parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C304961anl parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C304961anl parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C304961anl parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C304961anl parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304961anl parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304961anl parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C304961anl parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C304961anl parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C304961anl parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C304961anl parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304961anl parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304961anl> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C304951ank(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIIJZLJL;
        c303551alU.LIZ(C304961anl.class, C304951ank.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304961anl)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304961anl c304961anl = (C304961anl) obj;
        if (hasMessageSetWireFormat() != c304961anl.hasMessageSetWireFormat()) {
            return false;
        }
        if ((hasMessageSetWireFormat() && getMessageSetWireFormat() != c304961anl.getMessageSetWireFormat()) || hasNoStandardDescriptorAccessor() != c304961anl.hasNoStandardDescriptorAccessor()) {
            return false;
        }
        if ((hasNoStandardDescriptorAccessor() && getNoStandardDescriptorAccessor() != c304961anl.getNoStandardDescriptorAccessor()) || hasDeprecated() != c304961anl.hasDeprecated()) {
            return false;
        }
        if ((hasDeprecated() && getDeprecated() != c304961anl.getDeprecated()) || hasMapEntry() != c304961anl.hasMapEntry()) {
            return false;
        }
        if ((hasMapEntry() && getMapEntry() != c304961anl.getMapEntry()) || hasDeprecatedLegacyJsonFieldConflicts() != c304961anl.hasDeprecatedLegacyJsonFieldConflicts()) {
            return false;
        }
        if ((!hasDeprecatedLegacyJsonFieldConflicts() || getDeprecatedLegacyJsonFieldConflicts() == c304961anl.getDeprecatedLegacyJsonFieldConflicts()) && hasFeatures() == c304961anl.hasFeatures()) {
            return (!hasFeatures() || getFeatures().equals(c304961anl.getFeatures())) && getUninterpretedOptionList().equals(c304961anl.getUninterpretedOptionList()) && getUnknownFields().equals(c304961anl.getUnknownFields()) && LJIL().equals(c304961anl.LJIL());
        }
        return false;
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C304961anl mo58getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public boolean getDeprecated() {
        return this.deprecated_;
    }

    public boolean getDeprecatedLegacyJsonFieldConflicts() {
        return this.deprecatedLegacyJsonFieldConflicts_;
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

    public boolean getMapEntry() {
        return this.mapEntry_;
    }

    public boolean getMessageSetWireFormat() {
        return this.messageSetWireFormat_;
    }

    public boolean getNoStandardDescriptorAccessor() {
        return this.noStandardDescriptorAccessor_;
    }

    public InterfaceC304261amd<C304961anl> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLIZIZ = (this.LLJJIJI & 1) != 0 ? AbstractC303801alt.LIZIZ(1) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLIZIZ += AbstractC303801alt.LIZIZ(2);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLIZIZ += AbstractC303801alt.LIZIZ(3);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLIZIZ += AbstractC303801alt.LIZIZ(7);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLIZIZ += AbstractC303801alt.LIZIZ(11);
        }
        if ((this.LLJJIJI & 32) != 0) {
            iLIZIZ += AbstractC303801alt.LJI(12, getFeatures());
        }
        for (int i2 = 0; i2 < this.uninterpretedOption_.size(); i2++) {
            iLIZIZ += AbstractC303801alt.LJI(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i2));
        }
        int iLJIJJLI = iLIZIZ + LJIJJLI() + getUnknownFields().getSerializedSize();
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

    public boolean hasDeprecated() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasDeprecatedLegacyJsonFieldConflicts() {
        return (this.LLJJIJI & 16) != 0;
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
        return (this.LLJJIJI & 32) != 0;
    }

    public boolean hasMapEntry() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasMessageSetWireFormat() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasNoStandardDescriptorAccessor() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasMessageSetWireFormat()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + C303981amB.LIZIZ(getMessageSetWireFormat());
        }
        if (hasNoStandardDescriptorAccessor()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + C303981amB.LIZIZ(getNoStandardDescriptorAccessor());
        }
        if (hasDeprecated()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + C303981amB.LIZIZ(getDeprecated());
        }
        if (hasMapEntry()) {
            iHashCode = (((iHashCode * 37) + 7) * 53) + C303981amB.LIZIZ(getMapEntry());
        }
        if (hasDeprecatedLegacyJsonFieldConflicts()) {
            iHashCode = (((iHashCode * 37) + 11) * 53) + C303981amB.LIZIZ(getDeprecatedLegacyJsonFieldConflicts());
        }
        if (hasFeatures()) {
            iHashCode = (((iHashCode * 37) + 12) * 53) + getFeatures().hashCode();
        }
        if (getUninterpretedOptionCount() > 0) {
            iHashCode = (((iHashCode * 37) + 999) * 53) + getUninterpretedOptionList().hashCode();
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
        if (hasFeatures() && !getFeatures().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 0;
            return false;
        }
        for (int i = 0; i < getUninterpretedOptionCount(); i++) {
            if (!getUninterpretedOption(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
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
    public C304951ank mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C304951ank mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C304951ank();
        }
        C304951ank c304951ank = new C304951ank();
        c304951ank.LJJIIZ(this);
        return c304951ank;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJIILLIIL(1, this.messageSetWireFormat_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJIILLIIL(2, this.noStandardDescriptorAccessor_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJIILLIIL(3, this.deprecated_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJIILLIIL(7, this.mapEntry_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJIILLIIL(11, this.deprecatedLegacyJsonFieldConflicts_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            abstractC303801alt.LJJIII(12, getFeatures());
        }
        for (int i = 0; i < this.uninterpretedOption_.size(); i++) {
            abstractC303801alt.LJJIII(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i));
        }
        interfaceC303291al4LJJ.LIZ(536870912, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
