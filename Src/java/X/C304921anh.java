package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304921anh extends AbstractC303471alM<C304921anh> implements InterfaceC304841anZ {
    public static final C304921anh LLJJIJIL;
    public static final C305081anx LLJJJ;
    public static final long serialVersionUID = 0;
    public static final InterfaceC302911akS<EnumC302731akA> targets_converter_;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int ctype_;
    public boolean debugRedact_;
    public boolean deprecated_;
    public List<C305641aor> editionDefaults_;
    public C305581aol featureSupport_;
    public C303261al1 features_;
    public int jstype_;
    public boolean lazy_;
    public boolean packed_;
    public int retention_;
    public InterfaceC304831anY targets_;
    public List<C305341aoN> uninterpretedOption_;
    public boolean unverifiedLazy_;
    public boolean weak_;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1anx] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FieldOptions");
        targets_converter_ = new InterfaceC302911akS<EnumC302731akA>() { // from class: X.1akT
        };
        LLJJIJIL = new C304921anh();
        LLJJJ = new AbstractC304271ame<C304921anh>() { // from class: X.1anx
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C304931ani c304931aniNewBuilder = C304921anh.newBuilder();
                try {
                    c304931aniNewBuilder.LJJIJIIJIL(abstractC304521an3, r5);
                    return c304931aniNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c304931aniNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c304931aniNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c304931aniNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304921anh() {
        1PXO r1 = 1PXO.LLJJJ;
        this.LLJJIJIIJIL = (byte) -1;
        this.ctype_ = 0;
        this.jstype_ = 0;
        this.retention_ = 0;
        this.targets_ = r1;
        this.editionDefaults_ = Collections.emptyList();
        this.uninterpretedOption_ = Collections.emptyList();
    }

    public C304921anh(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.targets_ = 1PXO.LLJJJ;
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C304921anh getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJIIZ;
    }

    public static C304931ani newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C304931ani newBuilder(C304921anh c304921anh) {
        C304931ani c304931aniMo61toBuilder = LLJJIJIL.mo61toBuilder();
        c304931aniMo61toBuilder.LJJIJIIJI(c304921anh);
        return c304931aniMo61toBuilder;
    }

    public static C304921anh parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C304921anh parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C304921anh parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C304921anh parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C304921anh parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304921anh parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304921anh parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C304921anh parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C304921anh parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C304921anh parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C304921anh parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304921anh parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304921anh> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C304931ani(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIIZI;
        c303551alU.LIZ(C304921anh.class, C304931ani.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304921anh)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304921anh c304921anh = (C304921anh) obj;
        if (hasCtype() != c304921anh.hasCtype()) {
            return false;
        }
        if ((hasCtype() && this.ctype_ != c304921anh.ctype_) || hasPacked() != c304921anh.hasPacked()) {
            return false;
        }
        if ((hasPacked() && getPacked() != c304921anh.getPacked()) || hasJstype() != c304921anh.hasJstype()) {
            return false;
        }
        if ((hasJstype() && this.jstype_ != c304921anh.jstype_) || hasLazy() != c304921anh.hasLazy()) {
            return false;
        }
        if ((hasLazy() && getLazy() != c304921anh.getLazy()) || hasUnverifiedLazy() != c304921anh.hasUnverifiedLazy()) {
            return false;
        }
        if ((hasUnverifiedLazy() && getUnverifiedLazy() != c304921anh.getUnverifiedLazy()) || hasDeprecated() != c304921anh.hasDeprecated()) {
            return false;
        }
        if ((hasDeprecated() && getDeprecated() != c304921anh.getDeprecated()) || hasWeak() != c304921anh.hasWeak()) {
            return false;
        }
        if ((hasWeak() && getWeak() != c304921anh.getWeak()) || hasDebugRedact() != c304921anh.hasDebugRedact()) {
            return false;
        }
        if ((hasDebugRedact() && getDebugRedact() != c304921anh.getDebugRedact()) || hasRetention() != c304921anh.hasRetention()) {
            return false;
        }
        if ((hasRetention() && this.retention_ != c304921anh.retention_) || !this.targets_.equals(c304921anh.targets_) || !getEditionDefaultsList().equals(c304921anh.getEditionDefaultsList()) || hasFeatures() != c304921anh.hasFeatures()) {
            return false;
        }
        if ((!hasFeatures() || getFeatures().equals(c304921anh.getFeatures())) && hasFeatureSupport() == c304921anh.hasFeatureSupport()) {
            return (!hasFeatureSupport() || getFeatureSupport().equals(c304921anh.getFeatureSupport())) && getUninterpretedOptionList().equals(c304921anh.getUninterpretedOptionList()) && getUnknownFields().equals(c304921anh.getUnknownFields()) && LJIL().equals(c304921anh.LJIL());
        }
        return false;
    }

    public EnumC302751akC getCtype() {
        EnumC302751akC enumC302751akCForNumber = EnumC302751akC.forNumber(this.ctype_);
        return enumC302751akCForNumber == null ? EnumC302751akC.STRING : enumC302751akCForNumber;
    }

    public boolean getDebugRedact() {
        return this.debugRedact_;
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C304921anh mo58getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public boolean getDeprecated() {
        return this.deprecated_;
    }

    public C305641aor getEditionDefaults(int i) {
        return (C305641aor) ListProtector.get(this.editionDefaults_, i);
    }

    public int getEditionDefaultsCount() {
        return this.editionDefaults_.size();
    }

    public List<C305641aor> getEditionDefaultsList() {
        return this.editionDefaults_;
    }

    public InterfaceC305181ao7 getEditionDefaultsOrBuilder(int i) {
        return (InterfaceC305181ao7) ListProtector.get(this.editionDefaults_, i);
    }

    public List<? extends InterfaceC305181ao7> getEditionDefaultsOrBuilderList() {
        return this.editionDefaults_;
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

    public C305581aol getFeatureSupport() {
        C305581aol c305581aol = this.featureSupport_;
        return c305581aol == null ? C305581aol.getDefaultInstance() : c305581aol;
    }

    public InterfaceC305191ao8 getFeatureSupportOrBuilder() {
        C305581aol c305581aol = this.featureSupport_;
        return c305581aol == null ? C305581aol.getDefaultInstance() : c305581aol;
    }

    public C303261al1 getFeatures() {
        C303261al1 c303261al1 = this.features_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304341aml getFeaturesOrBuilder() {
        C303261al1 c303261al1 = this.features_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public EnumC302691ak6 getJstype() {
        EnumC302691ak6 enumC302691ak6ForNumber = EnumC302691ak6.forNumber(this.jstype_);
        return enumC302691ak6ForNumber == null ? EnumC302691ak6.JS_NORMAL : enumC302691ak6ForNumber;
    }

    public boolean getLazy() {
        return this.lazy_;
    }

    public boolean getPacked() {
        return this.packed_;
    }

    public InterfaceC304261amd<C304921anh> getParserForType() {
        return LLJJJ;
    }

    public EnumC302711ak8 getRetention() {
        EnumC302711ak8 enumC302711ak8ForNumber = EnumC302711ak8.forNumber(this.retention_);
        return enumC302711ak8ForNumber == null ? EnumC302711ak8.RETENTION_UNKNOWN : enumC302711ak8ForNumber;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJ = (this.LLJJIJI & 1) != 0 ? AbstractC303801alt.LJ(1, this.ctype_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJ += AbstractC303801alt.LIZIZ(2);
        }
        if ((this.LLJJIJI & 32) != 0) {
            iLJ += AbstractC303801alt.LIZIZ(3);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJ += AbstractC303801alt.LIZIZ(5);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJ += AbstractC303801alt.LJ(6, this.jstype_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            iLJ += AbstractC303801alt.LIZIZ(10);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJ += AbstractC303801alt.LIZIZ(15);
        }
        if ((this.LLJJIJI & 128) != 0) {
            iLJ += AbstractC303801alt.LIZIZ(16);
        }
        if ((this.LLJJIJI & 256) != 0) {
            iLJ += AbstractC303801alt.LJ(17, this.retention_);
        }
        int iLJIILIIL = 0;
        for (int i2 = 0; i2 < this.targets_.size(); i2++) {
            iLJIILIIL += AbstractC303801alt.LJIILIIL(this.targets_.getInt(i2));
        }
        int size = iLJ + iLJIILIIL + (this.targets_.size() * 2);
        for (int i3 = 0; i3 < this.editionDefaults_.size(); i3++) {
            size += AbstractC303801alt.LJI(20, (0BCy) ListProtector.get(this.editionDefaults_, i3));
        }
        if ((this.LLJJIJI & 512) != 0) {
            size += AbstractC303801alt.LJI(21, getFeatures());
        }
        if ((this.LLJJIJI & 1024) != 0) {
            size += AbstractC303801alt.LJI(22, getFeatureSupport());
        }
        for (int i4 = 0; i4 < this.uninterpretedOption_.size(); i4++) {
            size += AbstractC303801alt.LJI(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i4));
        }
        int iLJIJJLI = size + LJIJJLI() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = iLJIJJLI;
        return iLJIJJLI;
    }

    public EnumC302731akA getTargets(int i) {
        InterfaceC302911akS<EnumC302731akA> interfaceC302911akS = targets_converter_;
        int i2 = this.targets_.getInt(i);
        interfaceC302911akS.getClass();
        EnumC302731akA enumC302731akAForNumber = EnumC302731akA.forNumber(i2);
        return enumC302731akAForNumber == null ? EnumC302731akA.TARGET_TYPE_UNKNOWN : enumC302731akAForNumber;
    }

    public int getTargetsCount() {
        return this.targets_.size();
    }

    public List<EnumC302731akA> getTargetsList() {
        final InterfaceC304831anY interfaceC304831anY = this.targets_;
        final InterfaceC302911akS<EnumC302731akA> interfaceC302911akS = targets_converter_;
        return new AbstractList<T>(interfaceC304831anY, interfaceC302911akS) { // from class: X.1akR
            public final InterfaceC304831anY LL;
            public final InterfaceC302911akS<T> LLJJIJI;

            {
                this.LL = interfaceC304831anY;
                this.LLJJIJI = interfaceC302911akS;
            }

            @Override // java.util.AbstractList, java.util.List
            public final T get(int i) {
                InterfaceC302911akS<T> interfaceC302911akS2 = this.LLJJIJI;
                int i2 = this.LL.getInt(i);
                interfaceC302911akS2.getClass();
                T t = (T) EnumC302731akA.forNumber(i2);
                return t == null ? (T) EnumC302731akA.TARGET_TYPE_UNKNOWN : t;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LL.size();
            }
        };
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

    public boolean getUnverifiedLazy() {
        return this.unverifiedLazy_;
    }

    public boolean getWeak() {
        return this.weak_;
    }

    public boolean hasCtype() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasDebugRedact() {
        return (this.LLJJIJI & 128) != 0;
    }

    public boolean hasDeprecated() {
        return (this.LLJJIJI & 32) != 0;
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    public boolean hasFeatureSupport() {
        return (this.LLJJIJI & 1024) != 0;
    }

    public boolean hasFeatures() {
        return (this.LLJJIJI & 512) != 0;
    }

    public boolean hasJstype() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasLazy() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasPacked() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasRetention() {
        return (this.LLJJIJI & 256) != 0;
    }

    public boolean hasUnverifiedLazy() {
        return (this.LLJJIJI & 16) != 0;
    }

    public boolean hasWeak() {
        return (this.LLJJIJI & 64) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasCtype()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + this.ctype_;
        }
        if (hasPacked()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + C303981amB.LIZIZ(getPacked());
        }
        if (hasJstype()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + this.jstype_;
        }
        if (hasLazy()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + C303981amB.LIZIZ(getLazy());
        }
        if (hasUnverifiedLazy()) {
            iHashCode = (((iHashCode * 37) + 15) * 53) + C303981amB.LIZIZ(getUnverifiedLazy());
        }
        if (hasDeprecated()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + C303981amB.LIZIZ(getDeprecated());
        }
        if (hasWeak()) {
            iHashCode = (((iHashCode * 37) + 10) * 53) + C303981amB.LIZIZ(getWeak());
        }
        if (hasDebugRedact()) {
            iHashCode = (((iHashCode * 37) + 16) * 53) + C303981amB.LIZIZ(getDebugRedact());
        }
        if (hasRetention()) {
            iHashCode = (((iHashCode * 37) + 17) * 53) + this.retention_;
        }
        if (getTargetsCount() > 0) {
            iHashCode = (((iHashCode * 37) + 19) * 53) + this.targets_.hashCode();
        }
        if (getEditionDefaultsCount() > 0) {
            iHashCode = (((iHashCode * 37) + 20) * 53) + getEditionDefaultsList().hashCode();
        }
        if (hasFeatures()) {
            iHashCode = (((iHashCode * 37) + 21) * 53) + getFeatures().hashCode();
        }
        if (hasFeatureSupport()) {
            iHashCode = (((iHashCode * 37) + 22) * 53) + getFeatureSupport().hashCode();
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
    public C304931ani mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C304931ani mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C304931ani();
        }
        C304931ani c304931ani = new C304931ani();
        c304931ani.LJJIJIIJI(this);
        return c304931ani;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(1, this.ctype_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJIILLIIL(2, this.packed_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            abstractC303801alt.LJIILLIIL(3, this.deprecated_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJIILLIIL(5, this.lazy_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIFFI(6, this.jstype_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            abstractC303801alt.LJIILLIIL(10, this.weak_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJIILLIIL(15, this.unverifiedLazy_);
        }
        if ((this.LLJJIJI & 128) != 0) {
            abstractC303801alt.LJIILLIIL(16, this.debugRedact_);
        }
        if ((this.LLJJIJI & 256) != 0) {
            abstractC303801alt.LJJIFFI(17, this.retention_);
        }
        for (int i = 0; i < this.targets_.size(); i++) {
            abstractC303801alt.LJJIFFI(19, this.targets_.getInt(i));
        }
        for (int i2 = 0; i2 < this.editionDefaults_.size(); i2++) {
            abstractC303801alt.LJJIII(20, (0BCy) ListProtector.get(this.editionDefaults_, i2));
        }
        if ((this.LLJJIJI & 512) != 0) {
            abstractC303801alt.LJJIII(21, getFeatures());
        }
        if ((this.LLJJIJI & 1024) != 0) {
            abstractC303801alt.LJJIII(22, getFeatureSupport());
        }
        for (int i3 = 0; i3 < this.uninterpretedOption_.size(); i3++) {
            abstractC303801alt.LJJIII(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i3));
        }
        interfaceC303291al4LJJ.LIZ(536870912, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
