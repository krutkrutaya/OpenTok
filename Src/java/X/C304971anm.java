package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304971anm extends AbstractC303471alM<C304971anm> implements InterfaceC304891ane {
    public static final C304971anm LLJJIJIIJIL;
    public static final C305061anv LLJJIJIL;
    public static final long serialVersionUID = 0;
    public byte LLJJIJI;
    public List<C304981ann> location_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1anv] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "SourceCodeInfo");
        LLJJIJIIJIL = new C304971anm();
        LLJJIJIL = new AbstractC304271ame<C304971anm>() { // from class: X.1anv
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305021anr c305021anrNewBuilder = C304971anm.newBuilder();
                try {
                    c305021anrNewBuilder.LJJIIJZLJL(abstractC304521an3, r5);
                    return c305021anrNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305021anrNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305021anrNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305021anrNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304971anm() {
        this.LLJJIJI = (byte) -1;
        this.location_ = Collections.emptyList();
    }

    public C304971anm(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.LLJJIJI = (byte) -1;
    }

    public static C304971anm getDefaultInstance() {
        return LLJJIJIIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJLI;
    }

    public static C305021anr newBuilder() {
        return LLJJIJIIJIL.mo61toBuilder();
    }

    public static C305021anr newBuilder(C304971anm c304971anm) {
        C305021anr c305021anrMo61toBuilder = LLJJIJIIJIL.mo61toBuilder();
        c305021anrMo61toBuilder.LJJIIJ(c304971anm);
        return c305021anrMo61toBuilder;
    }

    public static C304971anm parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJIJIL, inputStream);
    }

    public static C304971anm parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJIJIL, inputStream, r2);
    }

    public static C304971anm parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJIJIL, abstractC304521an3);
    }

    public static C304971anm parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJIJIL, abstractC304521an3, r2);
    }

    public static C304971anm parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJIJIL.LJIIIIZZ(abstractC304621anD);
    }

    public static C304971anm parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJIJIL.LIZIZ(abstractC304621anD, r2);
    }

    public static C304971anm parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJIJIL, inputStream);
    }

    public static C304971anm parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJIJIL, inputStream, r2);
    }

    public static C304971anm parseFrom(ByteBuffer byteBuffer) {
        return LLJJIJIL.LJI(byteBuffer);
    }

    public static C304971anm parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJIJIL.LJII(byteBuffer, r2);
    }

    public static C304971anm parseFrom(byte[] bArr) {
        return LLJJIJIL.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304971anm parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJIJIL.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304971anm> parser() {
        return LLJJIJIL;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305021anr(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJLIIIIJ;
        c303551alU.LIZ(C304971anm.class, C305021anr.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304971anm)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304971anm c304971anm = (C304971anm) obj;
        return getLocationList().equals(c304971anm.getLocationList()) && getUnknownFields().equals(c304971anm.getUnknownFields()) && LJIL().equals(c304971anm.LJIL());
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C304971anm mo58getDefaultInstanceForType() {
        return LLJJIJIIJIL;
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

    public C304981ann getLocation(int i) {
        return (C304981ann) ListProtector.get(this.location_, i);
    }

    public int getLocationCount() {
        return this.location_.size();
    }

    public List<C304981ann> getLocationList() {
        return this.location_;
    }

    public InterfaceC305171ao6 getLocationOrBuilder(int i) {
        return (InterfaceC305171ao6) ListProtector.get(this.location_, i);
    }

    public List<? extends InterfaceC305171ao6> getLocationOrBuilderList() {
        return this.location_;
    }

    public InterfaceC304261amd<C304971anm> getParserForType() {
        return LLJJIJIL;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJI = 0;
        for (int i2 = 0; i2 < this.location_.size(); i2++) {
            iLJI += AbstractC303801alt.LJI(1, (0BCy) ListProtector.get(this.location_, i2));
        }
        int iLJIJJLI = iLJI + LJIJJLI() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = iLJIJJLI;
        return iLJIJJLI;
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (getLocationCount() > 0) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getLocationList().hashCode();
        }
        int iLJII = (0BD2.LJII(iHashCode, LJIL()) * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iLJII;
        return iLJII;
    }

    @Override // X.AbstractC303471alM
    public final boolean isInitialized() {
        byte b = this.LLJJIJI;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if (LJIJJ()) {
            this.LLJJIJI = (byte) 1;
            return true;
        }
        this.LLJJIJI = (byte) 0;
        return false;
    }

    @Override // X.AbstractC303471alM
    /* renamed from: newBuilderForType */
    public C305021anr mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C305021anr mo61toBuilder() {
        if (this == LLJJIJIIJIL) {
            return new C305021anr();
        }
        C305021anr c305021anr = new C305021anr();
        c305021anr.LJJIIJ(this);
        return c305021anr;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        for (int i = 0; i < this.location_.size(); i++) {
            abstractC303801alt.LJJIII(1, (0BCy) ListProtector.get(this.location_, i));
        }
        interfaceC303291al4LJJ.LIZ(536000001, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
