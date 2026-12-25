package X;

import X.0PGP;
import X.AbstractC74510BCz;
import com.heytap.mcssdk.constant.d;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Logger;

/* renamed from: X.0BCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC74510BCz<MessageType extends AbstractC74510BCz<MessageType, BuilderType>, BuilderType extends 0PGP<MessageType, BuilderType>> implements InterfaceC74500BCy {
    public int memoizedHashCode;

    public int LIZ() {
        throw new UnsupportedOperationException();
    }

    public int LIZIZ(0PIe r3) {
        int iLIZ = LIZ();
        if (iLIZ != -1) {
            return iLIZ;
        }
        int iLIZLLL = r3.LIZLLL(this);
        LJ(iLIZLLL);
        return iLIZLLL;
    }

    public final String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Serializing ");
        sbLIZ.append(getClass().getName());
        sbLIZ.append(" to a ");
        sbLIZ.append(str);
        sbLIZ.append(" threw an IOException (should never happen).");
        return 02y4.LIZIZ(sbLIZ);
    }

    public 0PGg LIZLLL() {
        return new 0PGg(this);
    }

    public void LJ(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC74500BCy
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = 1alt.LIZIZ;
            1alu r0 = new 1alu(bArr, serializedSize);
            writeTo((1alt) r0);
            if (r0.LJJIL() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(LIZJ("byte array"), e);
        }
    }

    @Override // X.InterfaceC74500BCy
    public 1anD toByteString() {
        try {
            int serializedSize = getSerializedSize();
            1anD r0 = 1anD.EMPTY;
            1amZ r2 = new 1amZ(serializedSize);
            writeTo((1alt) r2.LIZ);
            if (r2.LIZ.LJJIL() == 0) {
                return new 1anC(r2.LIZIZ);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(LIZJ("ByteString"), e);
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iLJIIL = 1alt.LJIIL(serializedSize) + serializedSize;
        if (iLJIIL > 4096) {
            iLJIIL = d.a.a;
        }
        1alv r1 = new 1alv(outputStream, iLJIIL);
        r1.LJJIJIL(serializedSize);
        writeTo((1alt) r1);
        if (((1am9) r1).LJFF > 0) {
            r1.LJJJJ();
        }
    }

    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        Logger logger = 1alt.LIZIZ;
        if (serializedSize > 4096) {
            serializedSize = d.a.a;
        }
        1alv r1 = new 1alv(outputStream, serializedSize);
        writeTo((1alt) r1);
        if (((1am9) r1).LJFF > 0) {
            r1.LJJJJ();
        }
    }
}
