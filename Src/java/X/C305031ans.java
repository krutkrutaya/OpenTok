package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1ans, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305031ans extends i0 implements 0NJJ {
    public static final C305031ans LLJJIJIL;
    public static final C303341al9 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int end_;
    public C305241aoD options_;
    public int start_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1al9] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "ExtensionRange");
        LLJJIJIL = new C305031ans();
        LLJJJ = new AbstractC304271ame<C305031ans>() { // from class: X.1al9
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305041ant c305041antNewBuilder = C305031ans.newBuilder();
                try {
                    c305041antNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305041antNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305041antNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305041antNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305041antNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305031ans() {
        this.LLJJIJIIJIL = (byte) -1;
    }

    public C305031ans(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305031ans getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJ;
    }

    public static C305041ant newBuilder() {
        return LLJJIJIL.m131toBuilder();
    }

    public static C305041ant newBuilder(C305031ans c305031ans) {
        C305041ant c305041antM131toBuilder = LLJJIJIL.m131toBuilder();
        c305041antM131toBuilder.LJJII(c305031ans);
        return c305041antM131toBuilder;
    }

    public static C305031ans parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305031ans parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305031ans parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305031ans parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305031ans parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305031ans parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305031ans parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305031ans parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305031ans parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305031ans parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305031ans parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305031ans parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305031ans> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305041ant(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJFF;
        c303551alU.LIZ(C305031ans.class, C305041ant.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305031ans)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305031ans c305031ans = (C305031ans) obj;
        if (hasStart() != c305031ans.hasStart()) {
            return false;
        }
        if ((hasStart() && getStart() != c305031ans.getStart()) || hasEnd() != c305031ans.hasEnd()) {
            return false;
        }
        if ((!hasEnd() || getEnd() == c305031ans.getEnd()) && hasOptions() == c305031ans.hasOptions()) {
            return (!hasOptions() || getOptions().equals(c305031ans.getOptions())) && getUnknownFields().equals(c305031ans.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305031ans m127getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public int getEnd() {
        return this.end_;
    }

    public C305241aoD getOptions() {
        C305241aoD c305241aoD = this.options_;
        return c305241aoD == null ? C305241aoD.getDefaultInstance() : c305241aoD;
    }

    public InterfaceC305111ao0 getOptionsOrBuilder() {
        C305241aoD c305241aoD = this.options_;
        return c305241aoD == null ? C305241aoD.getDefaultInstance() : c305241aoD;
    }

    public InterfaceC304261amd<C305031ans> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJFF = (this.LLJJIJI & 1) != 0 ? 0 + AbstractC303801alt.LJFF(1, this.start_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJFF += AbstractC303801alt.LJFF(2, this.end_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJFF += AbstractC303801alt.LJI(3, getOptions());
        }
        int serializedSize = iLJFF + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public int getStart() {
        return this.start_;
    }

    public boolean hasEnd() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasStart() {
        return (this.LLJJIJI & 1) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasStart()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getStart();
        }
        if (hasEnd()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getEnd();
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
    public C305041ant m129newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305041ant m131toBuilder() {
        if (this == LLJJIJIL) {
            return new C305041ant();
        }
        C305041ant c305041ant = new C305041ant();
        c305041ant.LJJII(this);
        return c305041ant;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(1, this.start_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(2, this.end_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIII(3, getOptions());
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
