package okio;

import X.02y4;
import X.1Paj;
import X.C040505rn;
import X.C05qZ;
import X.C05s4;
import X.C05sG;
import X.InterfaceC233106mP;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ByteString implements Serializable, Comparable<ByteString> {
    public static final C05qZ Companion = new C05qZ();
    public static final ByteString EMPTY = C05sG.LIZIZ;
    public static final long serialVersionUID = 1;
    public final byte[] data;
    public transient int hashCode;
    public transient String utf8;

    public ByteString(byte[] bArr) {
        this.data = bArr;
    }

    public static final ByteString decodeBase64(String str) {
        Companion.getClass();
        return C05qZ.LIZ(str);
    }

    public static final ByteString decodeHex(String str) {
        Companion.getClass();
        char[] cArr = C05sG.LIZ;
        if (str.length() % 2 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpected hex string: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) ((C05sG.LIZIZ(str.charAt(i2)) << 4) + C05sG.LIZIZ(str.charAt(i2 + 1)));
        }
        return new ByteString(bArr);
    }

    private final ByteString digest(String str) {
        return new ByteString(MessageDigest.getInstance(str).digest(this.data));
    }

    public static final ByteString encodeString(String str, Charset charset) {
        Companion.getClass();
        return new ByteString(str.getBytes(charset));
    }

    public static final ByteString encodeUtf8(String str) {
        Companion.getClass();
        return C05qZ.LIZIZ(str);
    }

    private final ByteString hmac(String str, ByteString byteString) throws NoSuchAlgorithmException, InvalidKeyException {
        try {
            Mac mac = Mac.getInstance(str);
            mac.init(new SecretKeySpec(byteString.toByteArray(), str));
            return new ByteString(mac.doFinal(this.data));
        } catch (InvalidKeyException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static /* bridge */ /* synthetic */ int indexOf$default(ByteString byteString, ByteString byteString2, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: indexOf");
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return byteString.indexOf(byteString2, i);
    }

    public static /* bridge */ /* synthetic */ int indexOf$default(ByteString byteString, byte[] bArr, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: indexOf");
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return byteString.indexOf(bArr, i);
    }

    public static /* bridge */ /* synthetic */ int lastIndexOf$default(ByteString byteString, ByteString byteString2, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: lastIndexOf");
        }
        if ((i2 & 2) != 0) {
            i = byteString.size();
        }
        return byteString.lastIndexOf(byteString2, i);
    }

    public static /* bridge */ /* synthetic */ int lastIndexOf$default(ByteString byteString, byte[] bArr, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: lastIndexOf");
        }
        if ((i2 & 2) != 0) {
            i = byteString.size();
        }
        return byteString.lastIndexOf(bArr, i);
    }

    public static final ByteString of(ByteBuffer byteBuffer) {
        Companion.getClass();
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        return new ByteString(bArr);
    }

    public static final ByteString of(byte... bArr) {
        Companion.getClass();
        return C05qZ.LIZJ(bArr);
    }

    public static final ByteString of(byte[] bArr, int i, int i2) {
        Companion.getClass();
        C05s4.LIZIZ(bArr.length, i, i2);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ByteString(bArr2);
    }

    public static final ByteString read(InputStream inputStream, int i) {
        Companion.getClass();
        return C05qZ.LJ(inputStream, i);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws IllegalAccessException, NoSuchFieldException, IOException, SecurityException, IllegalArgumentException {
        int i = objectInputStream.readInt();
        Companion.getClass();
        ByteString byteStringLJ = C05qZ.LJ(objectInputStream, i);
        Field declaredField = ByteString.class.getDeclaredField("data");
        declaredField.setAccessible(true);
        declaredField.set(this, byteStringLJ.data);
    }

    public static /* bridge */ /* synthetic */ ByteString substring$default(ByteString byteString, int i, int i2, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: substring");
        }
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = byteString.size();
        }
        return byteString.substring(i, i2);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.data.length);
        objectOutputStream.write(this.data);
    }

    @InterfaceC233106mP
    /* renamed from: -deprecated_getByte, reason: not valid java name */
    public final byte m122deprecated_getByte(int i) {
        return getByte(i);
    }

    @InterfaceC233106mP
    /* renamed from: -deprecated_size, reason: not valid java name */
    public final int m123deprecated_size() {
        return size();
    }

    public ByteBuffer asByteBuffer() {
        return ByteBuffer.wrap(this.data).asReadOnlyBuffer();
    }

    public String base64() {
        char[] cArr = C05sG.LIZ;
        return 1Paj.LIZ(getData$jvm(), 1Paj.LIZ);
    }

    public String base64Url() {
        char[] cArr = C05sG.LIZ;
        return 1Paj.LIZ(getData$jvm(), 1Paj.LIZIZ);
    }

    @Override // java.lang.Comparable
    public int compareTo(ByteString byteString) {
        char[] cArr = C05sG.LIZ;
        int size = size();
        int size2 = byteString.size();
        int iMin = Math.min(size, size2);
        int i = 0;
        while (true) {
            if (i < iMin) {
                int i2 = getByte(i) & 255;
                int i3 = byteString.getByte(i) & 255;
                if (i2 == i3) {
                    i++;
                } else if (i2 >= i3) {
                    return 1;
                }
            } else {
                if (size == size2) {
                    return 0;
                }
                if (size >= size2) {
                    return 1;
                }
            }
        }
        return -1;
    }

    public final boolean endsWith(ByteString byteString) {
        char[] cArr = C05sG.LIZ;
        return rangeEquals(size() - byteString.size(), byteString, 0, byteString.size());
    }

    public final boolean endsWith(byte[] bArr) {
        char[] cArr = C05sG.LIZ;
        return rangeEquals(size() - bArr.length, bArr, 0, bArr.length);
    }

    public boolean equals(Object obj) {
        char[] cArr = C05sG.LIZ;
        if (obj != this) {
            if (!(obj instanceof ByteString)) {
                return false;
            }
            ByteString byteString = (ByteString) obj;
            if (byteString.size() != getData$jvm().length || !byteString.rangeEquals(0, getData$jvm(), 0, getData$jvm().length)) {
                return false;
            }
        }
        return true;
    }

    public final byte getByte(int i) {
        return internalGet$jvm(i);
    }

    public final byte[] getData$jvm() {
        return this.data;
    }

    public final int getHashCode$jvm() {
        return this.hashCode;
    }

    public int getSize$jvm() {
        char[] cArr = C05sG.LIZ;
        return getData$jvm().length;
    }

    public final String getUtf8$jvm() {
        return this.utf8;
    }

    public int hashCode() {
        char[] cArr = C05sG.LIZ;
        int hashCode$jvm = getHashCode$jvm();
        if (hashCode$jvm != 0) {
            return hashCode$jvm;
        }
        setHashCode$jvm(Arrays.hashCode(getData$jvm()));
        return getHashCode$jvm();
    }

    public String hex() {
        char[] cArr = C05sG.LIZ;
        char[] cArr2 = new char[getData$jvm().length * 2];
        int i = 0;
        for (byte b : getData$jvm()) {
            int i2 = i + 1;
            char[] cArr3 = C05sG.LIZ;
            cArr2[i] = cArr3[(b >> 4) & 15];
            i = i2 + 1;
            cArr2[i2] = cArr3[b & 15];
        }
        return new String(cArr2);
    }

    public ByteString hmacSha1(ByteString byteString) {
        return hmac("HmacSHA1", byteString);
    }

    public ByteString hmacSha256(ByteString byteString) {
        return hmac("HmacSHA256", byteString);
    }

    public ByteString hmacSha512(ByteString byteString) {
        return hmac("HmacSHA512", byteString);
    }

    public final int indexOf(ByteString byteString) {
        return indexOf$default(this, byteString, 0, 2, (Object) null);
    }

    public final int indexOf(ByteString byteString, int i) {
        return indexOf(byteString.internalArray$jvm(), i);
    }

    public int indexOf(byte[] bArr) {
        return indexOf$default(this, bArr, 0, 2, (Object) null);
    }

    public int indexOf(byte[] bArr, int i) {
        char[] cArr = C05sG.LIZ;
        int length = getData$jvm().length - bArr.length;
        int iMax = Math.max(i, 0);
        if (iMax <= length) {
            while (!C05s4.LIZ(getData$jvm(), iMax, 0, bArr, bArr.length)) {
                if (iMax != length) {
                    iMax++;
                }
            }
            return iMax;
        }
        return -1;
    }

    public byte[] internalArray$jvm() {
        char[] cArr = C05sG.LIZ;
        return getData$jvm();
    }

    public byte internalGet$jvm(int i) {
        char[] cArr = C05sG.LIZ;
        return getData$jvm()[i];
    }

    public final int lastIndexOf(ByteString byteString) {
        return lastIndexOf$default(this, byteString, 0, 2, (Object) null);
    }

    public final int lastIndexOf(ByteString byteString, int i) {
        return lastIndexOf(byteString.internalArray$jvm(), i);
    }

    public int lastIndexOf(byte[] bArr) {
        return lastIndexOf$default(this, bArr, 0, 2, (Object) null);
    }

    public int lastIndexOf(byte[] bArr, int i) {
        for (int iMin = Math.min(i, this.data.length - bArr.length); iMin >= 0; iMin--) {
            if (C05s4.LIZ(this.data, iMin, 0, bArr, bArr.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public ByteString md5() {
        return digest("MD5");
    }

    public boolean rangeEquals(int i, ByteString byteString, int i2, int i3) {
        char[] cArr = C05sG.LIZ;
        return byteString.rangeEquals(i2, getData$jvm(), i, i3);
    }

    public boolean rangeEquals(int i, byte[] bArr, int i2, int i3) {
        char[] cArr = C05sG.LIZ;
        return i >= 0 && i <= getData$jvm().length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && C05s4.LIZ(getData$jvm(), i, i2, bArr, i3);
    }

    public final void setHashCode$jvm(int i) {
        this.hashCode = i;
    }

    public final void setUtf8$jvm(String str) {
        this.utf8 = str;
    }

    public ByteString sha1() {
        return digest("SHA-1");
    }

    public ByteString sha256() {
        return digest("SHA-256");
    }

    public ByteString sha512() {
        return digest("SHA-512");
    }

    public final int size() {
        return getSize$jvm();
    }

    public final boolean startsWith(ByteString byteString) {
        char[] cArr = C05sG.LIZ;
        return rangeEquals(0, byteString, 0, byteString.size());
    }

    public final boolean startsWith(byte[] bArr) {
        char[] cArr = C05sG.LIZ;
        return rangeEquals(0, bArr, 0, bArr.length);
    }

    public String string(Charset charset) {
        return new String(this.data, charset);
    }

    public ByteString substring() {
        return substring$default(this, 0, 0, 3, null);
    }

    public ByteString substring(int i) {
        return substring$default(this, i, 0, 2, null);
    }

    public ByteString substring(int i, int i2) {
        return C05sG.LIZ(this, i, i2);
    }

    public ByteString toAsciiLowercase() {
        byte b;
        char[] cArr = C05sG.LIZ;
        for (int i = 0; i < getData$jvm().length; i++) {
            byte b2 = getData$jvm()[i];
            byte b3 = (byte) 65;
            if (b2 >= b3 && b2 <= (b = (byte) 90)) {
                byte[] data$jvm = getData$jvm();
                byte[] bArrCopyOf = Arrays.copyOf(data$jvm, data$jvm.length);
                bArrCopyOf[i] = (byte) (b2 + 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b4 = bArrCopyOf[i2];
                    if (b4 >= b3 && b4 <= b) {
                        bArrCopyOf[i2] = (byte) (b4 + 32);
                    }
                }
                return new ByteString(bArrCopyOf);
            }
        }
        return this;
    }

    public ByteString toAsciiUppercase() {
        byte b;
        char[] cArr = C05sG.LIZ;
        for (int i = 0; i < getData$jvm().length; i++) {
            byte b2 = getData$jvm()[i];
            byte b3 = (byte) 97;
            if (b2 >= b3 && b2 <= (b = (byte) 122)) {
                byte[] data$jvm = getData$jvm();
                byte[] bArrCopyOf = Arrays.copyOf(data$jvm, data$jvm.length);
                bArrCopyOf[i] = (byte) (b2 - 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b4 = bArrCopyOf[i2];
                    if (b4 >= b3 && b4 <= b) {
                        bArrCopyOf[i2] = (byte) (b4 - 32);
                    }
                }
                return new ByteString(bArrCopyOf);
            }
        }
        return this;
    }

    public byte[] toByteArray() {
        char[] cArr = C05sG.LIZ;
        byte[] data$jvm = getData$jvm();
        return Arrays.copyOf(data$jvm, data$jvm.length);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0166, code lost:
    
        if (r14 != 64) goto L134;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() throws X.1Puk {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okio.ByteString.toString():java.lang.String");
    }

    public String utf8() {
        char[] cArr = C05sG.LIZ;
        String utf8$jvm = getUtf8$jvm();
        if (utf8$jvm != null) {
            return utf8$jvm;
        }
        String str = new String(getData$jvm(), Charsets.UTF_8);
        setUtf8$jvm(str);
        return str;
    }

    public void write(OutputStream outputStream) throws IOException {
        outputStream.write(this.data);
    }

    public void write$jvm(C040505rn c040505rn) {
        byte[] bArr = this.data;
        c040505rn.LJLI(0, bArr, bArr.length);
    }
}
