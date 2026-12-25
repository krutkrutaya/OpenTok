package b;

import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class a {
    public static String a(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        char[] charArray = StringFogRuntime.decrypt("yfllf6kbh5cHLIK1N47BbR/Fegudd376X3du60mC/Nvhzf62nJal9a6XKGG6040C", "rskAEEmMOPTUXOJS", StringFogRuntime.ALGORITHM_AES).toCharArray();
        for (int i = 0; i < bArr.length; i++) {
            int i2 = i * 2;
            byte b2 = bArr[i];
            cArr[i2] = charArray[(b2 >>> 4) & 15];
            cArr[i2 + 1] = charArray[b2 & 15];
        }
        return new String(cArr);
    }

    public static boolean a(String str, String str2) {
        if (str != null && str.length() == str2.length()) {
            int lowerCase = 0;
            for (int i = 0; i < str.length(); i++) {
                lowerCase |= Character.toLowerCase(str.charAt(i)) ^ Character.toLowerCase(str2.charAt(i));
            }
            if (lowerCase == 0) {
                return true;
            }
        }
        return false;
    }
}
