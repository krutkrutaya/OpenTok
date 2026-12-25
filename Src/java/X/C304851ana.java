package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1ana, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304851ana extends i0 implements 0BD0 {
    public static final C304851ana LLJJIJIL;
    public static final C303301al5 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public C304741anP dependency_;
    public int edition_;
    public List<C304991ano> enumType_;
    public List<C304781anT> extension_;
    public List<C304871anc> messageType_;
    public volatile Object name_;
    public C304741anP optionDependency_;
    public C305461aoZ options_;
    public volatile Object package_;
    public InterfaceC304831anY publicDependency_;
    public List<C305501aod> service_;
    public C304971anm sourceCodeInfo_;
    public volatile Object syntax_;
    public InterfaceC304831anY weakDependency_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1al5] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FileDescriptorProto");
        LLJJIJIL = new C304851ana();
        LLJJJ = new AbstractC304271ame<C304851ana>() { // from class: X.1al5
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C304861anb c304861anbNewBuilder = C304851ana.newBuilder();
                try {
                    c304861anbNewBuilder.LJJIJIIJI(abstractC304521an3, r5);
                    return c304861anbNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c304861anbNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c304861anbNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c304861anbNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304851ana() {
        this.name_ = "";
        this.package_ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.dependency_ = c304741anP;
        1PXO r2 = 1PXO.LLJJJ;
        this.publicDependency_ = r2;
        this.weakDependency_ = r2;
        this.optionDependency_ = c304741anP;
        this.syntax_ = "";
        this.edition_ = 0;
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
        this.package_ = "";
        this.dependency_ = c304741anP;
        this.publicDependency_ = r2;
        this.weakDependency_ = r2;
        this.optionDependency_ = c304741anP;
        this.messageType_ = Collections.emptyList();
        this.enumType_ = Collections.emptyList();
        this.service_ = Collections.emptyList();
        this.extension_ = Collections.emptyList();
        this.syntax_ = "";
        this.edition_ = 0;
    }

    public C304851ana(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.package_ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.dependency_ = c304741anP;
        1PXO r0 = 1PXO.LLJJJ;
        this.publicDependency_ = r0;
        this.weakDependency_ = r0;
        this.optionDependency_ = c304741anP;
        this.syntax_ = "";
        this.edition_ = 0;
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C304851ana getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LIZ;
    }

    public static C304861anb newBuilder() {
        return LLJJIJIL.m97toBuilder();
    }

    public static C304861anb newBuilder(C304851ana c304851ana) {
        C304861anb c304861anbM97toBuilder = LLJJIJIL.m97toBuilder();
        c304861anbM97toBuilder.LJJIJ(c304851ana);
        return c304861anbM97toBuilder;
    }

    public static C304851ana parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C304851ana parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C304851ana parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C304851ana parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C304851ana parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304851ana parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304851ana parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C304851ana parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C304851ana parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C304851ana parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C304851ana parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304851ana parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304851ana> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C304861anb(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LIZIZ;
        c303551alU.LIZ(C304851ana.class, C304861anb.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304851ana)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304851ana c304851ana = (C304851ana) obj;
        if (hasName() != c304851ana.hasName()) {
            return false;
        }
        if ((hasName() && !getName().equals(c304851ana.getName())) || hasPackage() != c304851ana.hasPackage()) {
            return false;
        }
        if ((hasPackage() && !getPackage().equals(c304851ana.getPackage())) || !m93getDependencyList().equals(c304851ana.m93getDependencyList()) || !getPublicDependencyList().equals(c304851ana.getPublicDependencyList()) || !getWeakDependencyList().equals(c304851ana.getWeakDependencyList()) || !m94getOptionDependencyList().equals(c304851ana.m94getOptionDependencyList()) || !getMessageTypeList().equals(c304851ana.getMessageTypeList()) || !getEnumTypeList().equals(c304851ana.getEnumTypeList()) || !getServiceList().equals(c304851ana.getServiceList()) || !getExtensionList().equals(c304851ana.getExtensionList()) || hasOptions() != c304851ana.hasOptions()) {
            return false;
        }
        if ((hasOptions() && !getOptions().equals(c304851ana.getOptions())) || hasSourceCodeInfo() != c304851ana.hasSourceCodeInfo()) {
            return false;
        }
        if ((hasSourceCodeInfo() && !getSourceCodeInfo().equals(c304851ana.getSourceCodeInfo())) || hasSyntax() != c304851ana.hasSyntax()) {
            return false;
        }
        if ((!hasSyntax() || getSyntax().equals(c304851ana.getSyntax())) && hasEdition() == c304851ana.hasEdition()) {
            return (!hasEdition() || this.edition_ == c304851ana.edition_) && getUnknownFields().equals(c304851ana.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304851ana m91getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public String getDependency(int i) {
        return this.dependency_.get(i);
    }

    public AbstractC304621anD getDependencyBytes(int i) {
        return this.dependency_.LJIIIIZZ(i);
    }

    public int getDependencyCount() {
        return this.dependency_.size();
    }

    /* renamed from: getDependencyList, reason: merged with bridge method [inline-methods] */
    public InterfaceC283751aFY m93getDependencyList() {
        return this.dependency_;
    }

    public EnumC302831akK getEdition() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.edition_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public C304991ano getEnumType(int i) {
        return (C304991ano) ListProtector.get(this.enumType_, i);
    }

    public int getEnumTypeCount() {
        return this.enumType_.size();
    }

    public List<C304991ano> getEnumTypeList() {
        return this.enumType_;
    }

    public InterfaceC304911ang getEnumTypeOrBuilder(int i) {
        return (InterfaceC304911ang) ListProtector.get(this.enumType_, i);
    }

    public List<? extends InterfaceC304911ang> getEnumTypeOrBuilderList() {
        return this.enumType_;
    }

    public C304781anT getExtension(int i) {
        return (C304781anT) ListProtector.get(this.extension_, i);
    }

    public int getExtensionCount() {
        return this.extension_.size();
    }

    public List<C304781anT> getExtensionList() {
        return this.extension_;
    }

    public InterfaceC303021akd getExtensionOrBuilder(int i) {
        return (InterfaceC303021akd) ListProtector.get(this.extension_, i);
    }

    public List<? extends InterfaceC303021akd> getExtensionOrBuilderList() {
        return this.extension_;
    }

    public C304871anc getMessageType(int i) {
        return (C304871anc) ListProtector.get(this.messageType_, i);
    }

    public int getMessageTypeCount() {
        return this.messageType_.size();
    }

    public List<C304871anc> getMessageTypeList() {
        return this.messageType_;
    }

    public 0MiA getMessageTypeOrBuilder(int i) {
        return (0MiA) ListProtector.get(this.messageType_, i);
    }

    public List<? extends 0MiA> getMessageTypeOrBuilderList() {
        return this.messageType_;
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

    public String getOptionDependency(int i) {
        return this.optionDependency_.get(i);
    }

    public AbstractC304621anD getOptionDependencyBytes(int i) {
        return this.optionDependency_.LJIIIIZZ(i);
    }

    public int getOptionDependencyCount() {
        return this.optionDependency_.size();
    }

    /* renamed from: getOptionDependencyList, reason: merged with bridge method [inline-methods] */
    public InterfaceC283751aFY m94getOptionDependencyList() {
        return this.optionDependency_;
    }

    public C305461aoZ getOptions() {
        C305461aoZ c305461aoZ = this.options_;
        return c305461aoZ == null ? C305461aoZ.getDefaultInstance() : c305461aoZ;
    }

    public InterfaceC305131ao2 getOptionsOrBuilder() {
        C305461aoZ c305461aoZ = this.options_;
        return c305461aoZ == null ? C305461aoZ.getDefaultInstance() : c305461aoZ;
    }

    public String getPackage() {
        Object obj = this.package_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.package_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getPackageBytes() {
        Object obj = this.package_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.package_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public InterfaceC304261amd<C304851ana> getParserForType() {
        return LLJJJ;
    }

    public int getPublicDependency(int i) {
        return this.publicDependency_.getInt(i);
    }

    public int getPublicDependencyCount() {
        return this.publicDependency_.size();
    }

    public List<Integer> getPublicDependencyList() {
        return this.publicDependency_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? i0.LJIIIZ(1, this.name_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += i0.LJIIIZ(2, this.package_);
        }
        int iLJIIJ = 0;
        for (int i2 = 0; i2 < this.dependency_.size(); i2++) {
            iLJIIJ += i0.LJIIJ(this.dependency_.LJLJLJ(i2));
        }
        int size = iLJIIIZ + iLJIIJ + m93getDependencyList().size();
        for (int i3 = 0; i3 < this.messageType_.size(); i3++) {
            size += AbstractC303801alt.LJI(4, (0BCy) ListProtector.get(this.messageType_, i3));
        }
        for (int i4 = 0; i4 < this.enumType_.size(); i4++) {
            size += AbstractC303801alt.LJI(5, (0BCy) ListProtector.get(this.enumType_, i4));
        }
        for (int i5 = 0; i5 < this.service_.size(); i5++) {
            size += AbstractC303801alt.LJI(6, (0BCy) ListProtector.get(this.service_, i5));
        }
        for (int i6 = 0; i6 < this.extension_.size(); i6++) {
            size += AbstractC303801alt.LJI(7, (0BCy) ListProtector.get(this.extension_, i6));
        }
        if ((this.LLJJIJI & 4) != 0) {
            size += AbstractC303801alt.LJI(8, getOptions());
        }
        if ((this.LLJJIJI & 8) != 0) {
            size += AbstractC303801alt.LJI(9, getSourceCodeInfo());
        }
        int iLJIILIIL = 0;
        for (int i7 = 0; i7 < this.publicDependency_.size(); i7++) {
            iLJIILIIL += AbstractC303801alt.LJIILIIL(this.publicDependency_.getInt(i7));
        }
        int size2 = size + iLJIILIIL + getPublicDependencyList().size();
        int iLJIILIIL2 = 0;
        for (int i8 = 0; i8 < this.weakDependency_.size(); i8++) {
            iLJIILIIL2 += AbstractC303801alt.LJIILIIL(this.weakDependency_.getInt(i8));
        }
        int size3 = size2 + iLJIILIIL2 + getWeakDependencyList().size();
        if ((this.LLJJIJI & 16) != 0) {
            size3 += i0.LJIIIZ(12, this.syntax_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            size3 += AbstractC303801alt.LJ(14, this.edition_);
        }
        int iLJIIJ2 = 0;
        for (int i9 = 0; i9 < this.optionDependency_.size(); i9++) {
            iLJIIJ2 += i0.LJIIJ(this.optionDependency_.LJLJLJ(i9));
        }
        int size4 = size3 + iLJIIJ2 + m94getOptionDependencyList().size() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = size4;
        return size4;
    }

    public C305501aod getService(int i) {
        return (C305501aod) ListProtector.get(this.service_, i);
    }

    public int getServiceCount() {
        return this.service_.size();
    }

    public List<C305501aod> getServiceList() {
        return this.service_;
    }

    public InterfaceC305331aoM getServiceOrBuilder(int i) {
        return (InterfaceC305331aoM) ListProtector.get(this.service_, i);
    }

    public List<? extends InterfaceC305331aoM> getServiceOrBuilderList() {
        return this.service_;
    }

    public C304971anm getSourceCodeInfo() {
        C304971anm c304971anm = this.sourceCodeInfo_;
        return c304971anm == null ? C304971anm.getDefaultInstance() : c304971anm;
    }

    public InterfaceC304891ane getSourceCodeInfoOrBuilder() {
        C304971anm c304971anm = this.sourceCodeInfo_;
        return c304971anm == null ? C304971anm.getDefaultInstance() : c304971anm;
    }

    public String getSyntax() {
        Object obj = this.syntax_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.syntax_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getSyntaxBytes() {
        Object obj = this.syntax_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.syntax_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public int getWeakDependency(int i) {
        return this.weakDependency_.getInt(i);
    }

    public int getWeakDependencyCount() {
        return this.weakDependency_.size();
    }

    public List<Integer> getWeakDependencyList() {
        return this.weakDependency_;
    }

    public boolean hasEdition() {
        return (this.LLJJIJI & 32) != 0;
    }

    public boolean hasName() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasPackage() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasSourceCodeInfo() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasSyntax() {
        return (this.LLJJIJI & 16) != 0;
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
        if (hasPackage()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getPackage().hashCode();
        }
        if (getDependencyCount() > 0) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + m93getDependencyList().hashCode();
        }
        if (getPublicDependencyCount() > 0) {
            iHashCode = (((iHashCode * 37) + 10) * 53) + getPublicDependencyList().hashCode();
        }
        if (getWeakDependencyCount() > 0) {
            iHashCode = (((iHashCode * 37) + 11) * 53) + getWeakDependencyList().hashCode();
        }
        if (getOptionDependencyCount() > 0) {
            iHashCode = (((iHashCode * 37) + 15) * 53) + m94getOptionDependencyList().hashCode();
        }
        if (getMessageTypeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + getMessageTypeList().hashCode();
        }
        if (getEnumTypeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + getEnumTypeList().hashCode();
        }
        if (getServiceCount() > 0) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + getServiceList().hashCode();
        }
        if (getExtensionCount() > 0) {
            iHashCode = (((iHashCode * 37) + 7) * 53) + getExtensionList().hashCode();
        }
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 8) * 53) + getOptions().hashCode();
        }
        if (hasSourceCodeInfo()) {
            iHashCode = (((iHashCode * 37) + 9) * 53) + getSourceCodeInfo().hashCode();
        }
        if (hasSyntax()) {
            iHashCode = (((iHashCode * 37) + 12) * 53) + getSyntax().hashCode();
        }
        if (hasEdition()) {
            iHashCode = (((iHashCode * 37) + 14) * 53) + this.edition_;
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
        for (int i = 0; i < getMessageTypeCount(); i++) {
            if (!getMessageType(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < getEnumTypeCount(); i2++) {
            if (!getEnumType(i2).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i3 = 0; i3 < getServiceCount(); i3++) {
            if (!getService(i3).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i4 = 0; i4 < getExtensionCount(); i4++) {
            if (!getExtension(i4).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        if (hasOptions() && !getOptions().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 0;
            return false;
        }
        if (!hasSourceCodeInfo() || getSourceCodeInfo().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304861anb m95newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304861anb m97toBuilder() {
        if (this == LLJJIJIL) {
            return new C304861anb();
        }
        C304861anb c304861anb = new C304861anb();
        c304861anb.LJJIJ(this);
        return c304861anb;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            i0.LJIJI(abstractC303801alt, 2, this.package_);
        }
        for (int i = 0; i < this.dependency_.size(); i++) {
            i0.LJIJI(abstractC303801alt, 3, this.dependency_.LJLJLJ(i));
        }
        for (int i2 = 0; i2 < this.messageType_.size(); i2++) {
            abstractC303801alt.LJJIII(4, (0BCy) ListProtector.get(this.messageType_, i2));
        }
        for (int i3 = 0; i3 < this.enumType_.size(); i3++) {
            abstractC303801alt.LJJIII(5, (0BCy) ListProtector.get(this.enumType_, i3));
        }
        for (int i4 = 0; i4 < this.service_.size(); i4++) {
            abstractC303801alt.LJJIII(6, (0BCy) ListProtector.get(this.service_, i4));
        }
        for (int i5 = 0; i5 < this.extension_.size(); i5++) {
            abstractC303801alt.LJJIII(7, (0BCy) ListProtector.get(this.extension_, i5));
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIII(8, getOptions());
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJJIII(9, getSourceCodeInfo());
        }
        for (int i6 = 0; i6 < this.publicDependency_.size(); i6++) {
            abstractC303801alt.LJJIFFI(10, this.publicDependency_.getInt(i6));
        }
        for (int i7 = 0; i7 < this.weakDependency_.size(); i7++) {
            abstractC303801alt.LJJIFFI(11, this.weakDependency_.getInt(i7));
        }
        if ((this.LLJJIJI & 16) != 0) {
            i0.LJIJI(abstractC303801alt, 12, this.syntax_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            abstractC303801alt.LJJIFFI(14, this.edition_);
        }
        for (int i8 = 0; i8 < this.optionDependency_.size(); i8++) {
            i0.LJIJI(abstractC303801alt, 15, this.optionDependency_.LJLJLJ(i8));
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
