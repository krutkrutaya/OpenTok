package X;

import android.util.Base64;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import kotlin.text.Charsets;

/* renamed from: X.0Ai8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60060Ai8 {
    public static String LIZ(String str) throws IOException {
        System.currentTimeMillis();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            gZIPOutputStream.write(str.getBytes(Charsets.UTF_8));
            C056Q.LIZ(gZIPOutputStream, null);
            return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
        } finally {
        }
    }

    public static String LIZIZ(String str) {
        try {
            System.currentTimeMillis();
            Reader inputStreamReader = new InputStreamReader(new GZIPInputStream(new ByteArrayInputStream(Base64.decode(str, 0))), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = C2510055v.LIZLLL(bufferedReader);
                C056Q.LIZ(bufferedReader, null);
                return strLIZLLL;
            } finally {
            }
        } catch (Exception unused) {
            return str;
        }
    }

    public static boolean LIZJ(String str) {
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            if (bArrDecode.length < 2 || (bArrDecode[0] & 255) != 31) {
                return false;
            }
            return (bArrDecode[1] & 255) == 139;
        } catch (Exception unused) {
            return false;
        }
    }
}
