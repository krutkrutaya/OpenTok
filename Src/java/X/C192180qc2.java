package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;

/* renamed from: X.0qc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192180qc2 {
    public static String LIZ(String str, String str2) {
        InputStream inputStreamLIZJ = 0Jlh.LIZJ(str, str2);
        String strLIZIZ = null;
        if (inputStreamLIZJ != null) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json file ");
                sbLIZ.append(str2);
                sbLIZ.append(" read from bundled asset");
                06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ));
                strLIZIZ = LIZIZ(new InputStreamReader(inputStreamLIZJ));
                return strLIZIZ;
            } catch (Exception e) {
                06Q7.LJFF("EnigmaRevealAnimHelper", "Failed to read asset file", e);
                return strLIZIZ;
            }
        }
        File fileLJII = 0Jlh.LJII(str, str2);
        if (fileLJII == null || !fileLJII.exists()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Json file not available locally: ");
            sbLIZ2.append(str);
            sbLIZ2.append('/');
            sbLIZ2.append(str2);
            06Q7.LJ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        try {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Json file ");
            sbLIZ3.append(str2);
            sbLIZ3.append(" read from gecko local");
            06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ3));
            strLIZIZ = LIZIZ(new InputStreamReader(new 02yC(fileLJII)));
            return strLIZIZ;
        } catch (Exception e2) {
            06Q7.LJFF("EnigmaRevealAnimHelper", "Failed to read gecko file", e2);
            return strLIZIZ;
        }
    }

    public static String LIZIZ(InputStreamReader inputStreamReader) throws IOException {
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
        while (true) {
            try {
                try {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        sb.append(line);
                    } else {
                        try {
                            break;
                        } catch (IOException unused) {
                            06Q7.LJ("EnigmaRevealAnimHelper", "BufferedReader failed to close");
                        }
                    }
                } catch (IOException unused2) {
                    06Q7.LJ("EnigmaRevealAnimHelper", "BufferedReader failed to close");
                    return null;
                }
            } catch (IOException unused3) {
                bufferedReader.close();
                return null;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                    throw th;
                } catch (IOException unused4) {
                    06Q7.LJ("EnigmaRevealAnimHelper", "BufferedReader failed to close");
                    throw th;
                }
            }
        }
        bufferedReader.close();
        return sb.toString();
    }
}
