package X;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;

/* renamed from: X.1anD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC304621anD implements Iterable<Byte>, Serializable {
    public static final AbstractC304621anD EMPTY = new C304611anC(C303981amB.LIZJ);
    public static final InterfaceC302471ajk LL;
    public static final C304691anK LLJJIJI;
    public static final long serialVersionUID = 1;
    public int hash;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1anK] */
    static {
        LL = C304331amk.LIZ() ? new InterfaceC302471ajk() { // from class: X.1ajj
            @Override // X.InterfaceC302471ajk
            public final byte[] LIZ(int i, byte[] bArr, int i2) {
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
            }
        } : new InterfaceC302471ajk() { // from class: X.1ajl
            @Override // X.InterfaceC302471ajk
            public final byte[] LIZ(int i, byte[] bArr, int i2) {
                return Arrays.copyOfRange(bArr, i, i2 + i);
            }
        };
        LLJJIJI = new Comparator<AbstractC304621anD>() { // from class: X.1anK
            @Override // java.util.Comparator
            public final int compare(AbstractC304621anD abstractC304621anD, AbstractC304621anD abstractC304621anD2) {
                AbstractC304621anD abstractC304621anD3 = abstractC304621anD;
                AbstractC304621anD abstractC304621anD4 = abstractC304621anD2;
                Iterator<Byte> itIterator2 = abstractC304621anD3.iterator2();
                Iterator<Byte> itIterator22 = abstractC304621anD4.iterator2();
                while (itIterator2.hasNext() && itIterator22.hasNext()) {
                    int iCompare = Integer.compare(AbstractC304621anD.toInt(itIterator2.LIZJ()), AbstractC304621anD.toInt(itIterator22.LIZJ()));
                    if (iCompare != 0) {
                        return iCompare;
                    }
                }
                return Integer.compare(abstractC304621anD3.size(), abstractC304621anD4.size());
            }
        };
    }

    public static AbstractC304621anD LIZJ(Iterator<AbstractC304621anD> it, int i) {
        if (i < 1) {
            throw new IllegalArgumentException(00fM.k4("length (%s) must be >= 1", new Object[]{Integer.valueOf(i)}));
        }
        if (i == 1) {
            return it.next();
        }
        int i2 = i >>> 1;
        return LIZJ(it, i2).concat(LIZJ(it, i - i2));
    }

    public static void LJ(int i, int i2) {
        if (((i2 - (i + 1)) | i) < 0) {
            if (i < 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Index < 0: ");
                sbLIZ.append(i);
                throw new ArrayIndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Index > length: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            sbLIZ2.append(i2);
            throw new ArrayIndexOutOfBoundsException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static int LJFF(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Beginning index: ");
            sbLIZ.append(i);
            sbLIZ.append(" < 0");
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        if (i2 < i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Beginning index larger than ending index: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            sbLIZ2.append(i2);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("End index: ");
        sbLIZ3.append(i2);
        sbLIZ3.append(" >= ");
        sbLIZ3.append(i3);
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001f, code lost:
    
        if (r3 <= 'f') goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIZ(int r4, java.lang.String r5) {
        /*
            char r3 = r5.charAt(r4)
            r2 = -1
            r1 = 48
            if (r3 < r1) goto L25
            r0 = 57
            if (r3 > r0) goto L11
            int r3 = r3 - r1
        Le:
            if (r3 == r2) goto L25
            return r3
        L11:
            r1 = 65
            if (r3 < r1) goto L25
            r0 = 70
            if (r3 <= r0) goto L21
            r1 = 97
            if (r3 < r1) goto L25
            r0 = 102(0x66, float:1.43E-43)
            if (r3 > r0) goto L25
        L21:
            int r3 = r3 - r1
            int r3 = r3 + 10
            goto Le
        L25:
            java.lang.NumberFormatException r2 = new java.lang.NumberFormatException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Invalid hexString "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " must only contain [0-9a-fA-F] but contained "
            r1.append(r0)
            char r0 = r5.charAt(r4)
            r1.append(r0)
            java.lang.String r0 = " at index "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC304621anD.LJIIIZ(int, java.lang.String):int");
    }

    public static AbstractC304621anD copyFrom(Iterable<AbstractC304621anD> iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            Iterator<AbstractC304621anD> it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? EMPTY : LIZJ(iterable.iterator(), size);
    }

    public static AbstractC304621anD copyFrom(String str, String str2) {
        return new C304611anC(str.getBytes(str2));
    }

    public static AbstractC304621anD copyFrom(String str, Charset charset) {
        return new C304611anC(str.getBytes(charset));
    }

    public static AbstractC304621anD copyFrom(ByteBuffer byteBuffer) {
        return copyFrom(byteBuffer, byteBuffer.remaining());
    }

    public static AbstractC304621anD copyFrom(ByteBuffer byteBuffer, int i) {
        LJFF(0, i, byteBuffer.remaining());
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return new C304611anC(bArr);
    }

    public static AbstractC304621anD copyFrom(byte[] bArr) {
        return copyFrom(bArr, 0, bArr.length);
    }

    public static AbstractC304621anD copyFrom(byte[] bArr, int i, int i2) {
        LJFF(i, i + i2, bArr.length);
        return new C304611anC(LL.LIZ(i, bArr, i2));
    }

    public static AbstractC304621anD copyFromUtf8(String str) {
        return new C304611anC(str.getBytes(C303981amB.LIZ));
    }

    public static final AbstractC304621anD empty() {
        return EMPTY;
    }

    public static AbstractC304621anD fromHex(String str) {
        if (str.length() % 2 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid hexString ");
            sbLIZ.append(str);
            sbLIZ.append(" of length ");
            sbLIZ.append(str.length());
            sbLIZ.append(" must be even.");
            throw new NumberFormatException(02y4.LIZIZ(sbLIZ));
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (LJIIIZ(i2 + 1, str) | (LJIIIZ(i2, str) << 4));
        }
        return new C304611anC(bArr);
    }

    public static 1PvX newOutput() {
        return new 1PvX(128);
    }

    public static 1PvX newOutput(int i) {
        return new 1PvX(i);
    }

    public static AbstractC304621anD readFrom(InputStream inputStream) {
        return readFrom(inputStream, 256, 8192);
    }

    public static AbstractC304621anD readFrom(InputStream inputStream, int i) {
        return readFrom(inputStream, i, i);
    }

    public static AbstractC304621anD readFrom(InputStream inputStream, int i, int i2) throws IOException {
        AbstractC304621anD abstractC304621anDCopyFrom;
        ArrayList arrayList = new ArrayList();
        while (true) {
            byte[] bArr = new byte[i];
            int i3 = 0;
            while (i3 < i) {
                int i4 = inputStream.read(bArr, i3, i - i3);
                if (i4 == -1) {
                    break;
                }
                i3 += i4;
            }
            if (i3 == 0 || (abstractC304621anDCopyFrom = copyFrom(bArr, 0, i3)) == null) {
                break;
            }
            arrayList.add(abstractC304621anDCopyFrom);
            i = Math.min(i * 2, i2);
        }
        return copyFrom(arrayList);
    }

    public static int toInt(byte b) {
        return b & 255;
    }

    public static Comparator<AbstractC304621anD> unsignedLexicographicalComparator() {
        return LLJJIJI;
    }

    public abstract void LJIIIIZZ(int i, byte[] bArr, int i2, int i3);

    public abstract int LJIIJ();

    public abstract byte LJIIJJI(int i);

    public abstract boolean LJIIL();

    public abstract int LJIILJJIL(int i, int i2, int i3);

    public abstract int LJIILL(int i, int i2, int i3);

    public abstract String LJIILLIIL(Charset charset);

    public abstract void LJIIZILJ(AbstractC304381amp abstractC304381amp);

    public abstract ByteBuffer asReadOnlyByteBuffer();

    public abstract List<ByteBuffer> asReadOnlyByteBufferList();

    public abstract byte byteAt(int i);

    public final AbstractC304621anD concat(AbstractC304621anD abstractC304621anD) {
        if (Integer.MAX_VALUE - size() < abstractC304621anD.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ByteString would be too long: ");
            sbLIZ.append(size());
            sbLIZ.append("+");
            sbLIZ.append(abstractC304621anD.size());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (abstractC304621anD.size() == 0) {
            return this;
        }
        if (size() != 0) {
            int size = size() + abstractC304621anD.size();
            if (size < 128) {
                int size2 = size();
                int size3 = abstractC304621anD.size();
                byte[] bArr = new byte[size2 + size3];
                copyTo(bArr, 0, 0, size2);
                abstractC304621anD.copyTo(bArr, 0, size2, size3);
                return new C304611anC(bArr);
            }
            if (this instanceof C304631anE) {
                C304631anE c304631anE = (C304631anE) this;
                if (c304631anE.LLJJJ.size() + abstractC304621anD.size() < 128) {
                    AbstractC304621anD abstractC304621anD2 = c304631anE.LLJJJ;
                    int size4 = abstractC304621anD2.size();
                    int size5 = abstractC304621anD.size();
                    byte[] bArr2 = new byte[size4 + size5];
                    abstractC304621anD2.copyTo(bArr2, 0, 0, size4);
                    abstractC304621anD.copyTo(bArr2, 0, size4, size5);
                    return new C304631anE(c304631anE.LLJJIJIL, new C304611anC(bArr2));
                }
                if (c304631anE.LLJJIJIL.LJIIJ() > c304631anE.LLJJJ.LJIIJ() && c304631anE.LLJJJJ > abstractC304621anD.LJIIJ()) {
                    return new C304631anE(c304631anE.LLJJIJIL, new C304631anE(c304631anE.LLJJJ, abstractC304621anD));
                }
            }
            if (size >= C304631anE.LJIJ(Math.max(LJIIJ(), abstractC304621anD.LJIIJ()) + 1)) {
                return new C304631anE(this, abstractC304621anD);
            }
            C304641anF c304641anF = new C304641anF();
            c304641anF.LIZ(this);
            c304641anF.LIZ(abstractC304621anD);
            abstractC304621anD = c304641anF.LIZ.pop();
            while (!c304641anF.LIZ.isEmpty()) {
                abstractC304621anD = new C304631anE(c304641anF.LIZ.pop(), abstractC304621anD);
            }
        }
        return abstractC304621anD;
    }

    public abstract void copyTo(ByteBuffer byteBuffer);

    public void copyTo(byte[] bArr, int i) {
        copyTo(bArr, 0, i, size());
    }

    public final void copyTo(byte[] bArr, int i, int i2, int i3) {
        LJFF(i, i + i3, size());
        LJFF(i2, i2 + i3, bArr.length);
        if (i3 > 0) {
            LJIIIIZZ(i, bArr, i2, i3);
        }
    }

    public final boolean endsWith(AbstractC304621anD abstractC304621anD) {
        return size() >= abstractC304621anD.size() && substring(size() - abstractC304621anD.size()).equals(abstractC304621anD);
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iLJIILJJIL = this.hash;
        if (iLJIILJJIL == 0) {
            int size = size();
            iLJIILJJIL = LJIILJJIL(size, 0, size);
            if (iLJIILJJIL == 0) {
                iLJIILJJIL = 1;
            }
            this.hash = iLJIILJJIL;
        }
        return iLJIILJJIL;
    }

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract boolean isValidUtf8();

    @Override // java.lang.Iterable
    /* renamed from: iterator, reason: merged with bridge method [inline-methods] */
    public Iterator<Byte> iterator2() {
        return new AbstractC304721anN() { // from class: X.1anL
            public int LL;
            public final int LLJJIJI;

            {
                this.LLJJIJI = this.LLJJIJIIJIL.size();
            }

            public final byte LIZJ() {
                int i = this.LL;
                if (i >= this.LLJJIJI) {
                    throw new NoSuchElementException();
                }
                this.LL = i + 1;
                return this.LLJJIJIIJIL.LJIIJJI(i);
            }

            public final boolean hasNext() {
                return this.LL < this.LLJJIJI;
            }
        };
    }

    public abstract AbstractC304521an3 newCodedInput();

    public abstract InputStream newInput();

    public abstract int size();

    public final boolean startsWith(AbstractC304621anD abstractC304621anD) {
        return size() >= abstractC304621anD.size() && substring(0, abstractC304621anD.size()).equals(abstractC304621anD);
    }

    public final AbstractC304621anD substring(int i) {
        return substring(i, size());
    }

    public abstract AbstractC304621anD substring(int i, int i2);

    public final byte[] toByteArray() {
        int size = size();
        if (size == 0) {
            return C303981amB.LIZJ;
        }
        byte[] bArr = new byte[size];
        LJIIIIZZ(0, bArr, 0, size);
        return bArr;
    }

    public final String toString() {
        String strLIZIZ;
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[3];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        objArr[1] = Integer.valueOf(size());
        if (size() <= 50) {
            strLIZIZ = 1PVn.LIZ(this);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(1PVn.LIZ(substring(0, 47)));
            sbLIZ.append("...");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        objArr[2] = strLIZIZ;
        return 00fM.l4(locale, "<ByteString@%s size=%d contents=\"%s\">", objArr);
    }

    public final String toString(String str) throws UnsupportedEncodingException {
        try {
            return toString(Charset.forName(str));
        } catch (UnsupportedCharsetException e) {
            UnsupportedEncodingException unsupportedEncodingException = new UnsupportedEncodingException(str);
            unsupportedEncodingException.initCause(e);
            throw unsupportedEncodingException;
        }
    }

    public final String toString(Charset charset) {
        return size() == 0 ? "" : LJIILLIIL(charset);
    }

    public final String toStringUtf8() {
        return toString(C303981amB.LIZ);
    }

    public abstract void writeTo(OutputStream outputStream);
}
