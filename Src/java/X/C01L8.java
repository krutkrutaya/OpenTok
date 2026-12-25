package X;

import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.Charsets;

/* renamed from: X.01L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01L8 {
    public static final long LIZ = Double.doubleToRawLongBits(3.14159265d);
    public static final /* synthetic */ int LIZIZ = 0;

    public static long LIZ(byte[] bArr) {
        long j = -3750763034362895579L;
        for (byte b : bArr) {
            j = (j ^ (b & 255)) * 1099511628211L;
        }
        return j;
    }

    public static List LIZIZ(File file) {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            if (!(randomAccessFile.length() >= 8)) {
                "invalid_blob_header".toString();
                throw new IllegalStateException("invalid_blob_header");
            }
            long jReverseBytes = Long.reverseBytes(randomAccessFile.readLong());
            boolean z = ((int) jReverseBytes) == 1128483408;
            if (z) {
                int i = (int) (jReverseBytes >>> 32);
                if (!(i == 2)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("blob_format_mismatch expected=2 actual=");
                    sbLIZ.append(i);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
            } else {
                if (!(jReverseBytes == LIZ)) {
                    "invalid_blob_header".toString();
                    throw new IllegalStateException("invalid_blob_header");
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (true) {
                if (randomAccessFile.getFilePointer() >= randomAccessFile.length()) {
                    if (!(!linkedHashMap.isEmpty())) {
                        "empty_blob".toString();
                        throw new IllegalStateException("empty_blob");
                    }
                    List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
                    056Q.LIZ(randomAccessFile, (Throwable) null);
                    return listLLIIL;
                }
                if (!(randomAccessFile.length() - randomAccessFile.getFilePointer() >= 2)) {
                    "invalid_blob_entry".toString();
                    throw new IllegalStateException("invalid_blob_entry");
                }
                int iReverseBytes = Short.reverseBytes(randomAccessFile.readShort()) & 65535;
                if (!(iReverseBytes > 0 && randomAccessFile.length() - randomAccessFile.getFilePointer() >= ((long) iReverseBytes) + (z ? 12L : 4L))) {
                    "invalid_blob_entry".toString();
                    throw new IllegalStateException("invalid_blob_entry");
                }
                byte[] bArr = new byte[iReverseBytes];
                randomAccessFile.readFully(bArr);
                String str = new String(bArr, Charsets.UTF_8);
                if (!(!linkedHashMap.containsKey(str))) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("duplicate_entry script=");
                    sbLIZ2.append(str);
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalStateException(strLIZIZ2);
                }
                Long lValueOf = z ? Long.valueOf(Long.reverseBytes(randomAccessFile.readLong())) : null;
                long jReverseBytes2 = Integer.reverseBytes(randomAccessFile.readInt()) & 4294967295L;
                if (!(((24L > jReverseBytes2 ? 1 : (24L == jReverseBytes2 ? 0 : -1)) <= 0 && (jReverseBytes2 > 2147483648L ? 1 : (jReverseBytes2 == 2147483648L ? 0 : -1)) < 0) && jReverseBytes2 <= (randomAccessFile.length() - randomAccessFile.getFilePointer()) - ((long) (z ? 8 : 0)))) {
                    "invalid_blob_entry".toString();
                    throw new IllegalStateException("invalid_blob_entry");
                }
                byte[] bArr2 = new byte[(int) jReverseBytes2];
                randomAccessFile.readFully(bArr2);
                if (z) {
                    if (!(Long.reverseBytes(randomAccessFile.readLong()) == LIZ(bArr2))) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("invalid_blob_checksum script=");
                        sbLIZ3.append(str);
                        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                        strLIZIZ3.toString();
                        throw new IllegalStateException(strLIZIZ3);
                    }
                }
                linkedHashMap.put(str, new C01L4(str, lValueOf, bArr2));
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static void LIZJ(File file, Collection collection) {
        if (!(!((ArrayList) collection).isEmpty())) {
            "empty_blob".toString();
            throw new IllegalArgumentException("empty_blob");
        }
        boolean z = ((C01L4) 03SI.LJJJZ(collection)).LIZIZ != null;
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if ((((C01L4) it.next()).LIZIZ != null) != z) {
                    "mixed_blob_formats".toString();
                    throw new IllegalArgumentException("mixed_blob_formats");
                }
            }
        }
        BufferedOutputStream bufferedOutputStream = new 03BB(file);
        if (!(bufferedOutputStream instanceof BufferedOutputStream)) {
            bufferedOutputStream = new BufferedOutputStream(bufferedOutputStream, 8192);
        }
        DataOutputStream dataOutputStream = new DataOutputStream(bufferedOutputStream);
        try {
            if (z) {
                dataOutputStream.writeInt(Integer.reverseBytes(1128483408));
                dataOutputStream.writeInt(Integer.reverseBytes(2));
            } else {
                dataOutputStream.writeLong(Long.reverseBytes(LIZ));
            }
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                C01L4 c01l4 = (C01L4) it2.next();
                byte[] bytes = c01l4.LIZ.getBytes(Charsets.UTF_8);
                int length = bytes.length;
                if (1 > length || length >= 65536) {
                    "invalid_entry_name".toString();
                    throw new IllegalArgumentException("invalid_entry_name");
                }
                dataOutputStream.writeShort(Short.reverseBytes((short) bytes.length));
                dataOutputStream.write(bytes);
                Long l = c01l4.LIZIZ;
                if (l != null) {
                    dataOutputStream.writeLong(Long.reverseBytes(l.longValue()));
                }
                dataOutputStream.writeInt(Integer.reverseBytes(c01l4.LIZJ.length));
                dataOutputStream.write(c01l4.LIZJ);
                if (z) {
                    dataOutputStream.writeLong(Long.reverseBytes(LIZ(c01l4.LIZJ)));
                }
            }
            056Q.LIZ(dataOutputStream, (Throwable) null);
        } finally {
        }
    }
}
