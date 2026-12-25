package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.BufferedReader;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Matcher;

/* renamed from: X.01rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C457101rL extends AbstractC214500tJ {
    public C457101rL(03Dj r1, C751302xh c751302xh) {
        super(r1, c751302xh);
    }

    public static void LJIIL(File file, String str, String str2) {
        if (str2 == null || "".equals(str2)) {
            return;
        }
        C751302xh c751302xh = new C751302xh(file, str);
        try {
            if (!c751302xh.exists()) {
                c751302xh.createNewFile();
            }
            046G.LJII(c751302xh, str2, false);
        } catch (Throwable unused) {
        }
    }

    public static String LJIILIIL(String str) {
        try {
            int i = CastIntegerProtector.parseInt(str);
            if (i <= 100) {
                return "[0, 100]";
            }
            if (i <= 200) {
                return "(100, 200]";
            }
            if (i <= 500) {
                return "(200, 500]";
            }
            if (i <= 1000) {
                return "(500, 1000]";
            }
            if (i <= 5000) {
                return "(1000, 5000]";
            }
            if (i <= 10000) {
                return "(5000, 10000]";
            }
            int i2 = i / 10000;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("(");
            sbLIZ.append(i2);
            sbLIZ.append("0000, ");
            sbLIZ.append(i2 + 1);
            sbLIZ.append("0000]");
            return C753602y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            return PlayableEtAttribution.NO_SOURCE_ID;
        }
    }

    @Override // X.AbstractC214500tJ
    public final void LJII(Map<String, String> map, C214600tK c214600tK) {
        super.LJII(map, c214600tK);
        ((HashMap) map).put("is_root", 03x7.LJI() ? "true" : "false");
    }

    @Override // X.AbstractC214500tJ
    public final boolean LJIIIZ(File file, C214600tK c214600tK) {
        C751302xh c751302xh = new C751302xh(file, "ref_table.txt");
        if (!c751302xh.exists()) {
            return false;
        }
        try {
            if (046G.LJFF(c751302xh.getAbsolutePath()) == null) {
                return false;
            }
            BufferedReader bufferedReader = new BufferedReader(new 03GM(c751302xh));
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            String str = null;
            char c = 0;
            boolean z = false;
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            String strGroup = "";
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                if (!"".equals(line)) {
                    char cCharAt = line.charAt(0);
                    String strTrim = line.trim();
                    if (strTrim.length() == 0) {
                        continue;
                    } else if (cCharAt >= 'a' && cCharAt <= 'z') {
                        if (str == null) {
                            str = line.split(" ")[0];
                        } else {
                            try {
                                Matcher matcher = PatternProtector.compile("^.*:\\s+(\\S+),.*:\\s+(.*),.*:\\s+(\\S+).*$").matcher(line);
                                if (matcher.find()) {
                                    strGroup = matcher.group(1);
                                    String strGroup2 = matcher.group(2);
                                    Objects.requireNonNull(strGroup2);
                                    c214600tK.LJFF = Long.decode(strGroup2).longValue();
                                    c214600tK.LIZJ = matcher.group(3);
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        c = 1;
                    } else if (c != 1) {
                        if (c == 2) {
                            if (!strTrim.startsWith("#")) {
                                if (!strTrim.startsWith("at")) {
                                    if (z) {
                                        break;
                                    }
                                    char cCharAt2 = strTrim.charAt(0);
                                    if (cCharAt2 > '0' && cCharAt2 <= '9') {
                                        String[] strArrSplit = strTrim.split("\\s+");
                                        if (strArrSplit.length >= 3) {
                                            str4 = strArrSplit[0];
                                            str3 = strArrSplit[2];
                                        }
                                        c = 0;
                                    }
                                } else {
                                    sb2.append(line);
                                    sb2.append("\n");
                                    if (!z) {
                                        z = true;
                                    }
                                }
                            } else {
                                sb.append(line);
                                sb.append("\n");
                            }
                        } else {
                            continue;
                        }
                    } else {
                        if (cCharAt >= '0' && cCharAt <= '9') {
                            String[] strArrSplit2 = line.split("\\s+");
                            if (strArrSplit2.length != 2) {
                                04KK.LIZ();
                                break;
                            }
                            str2 = strArrSplit2[0];
                            str5 = strArrSplit2[1];
                        } else if (strTrim.startsWith("Summary")) {
                        }
                        c = 2;
                    }
                }
            }
            String string = sb.toString();
            c214600tK.LIZ = sb2.toString();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pid: 1234, tid: ");
            sbLIZ.append(c214600tK.LJFF);
            sbLIZ.append(", ThreadName: ");
            sbLIZ.append(c214600tK.LIZJ);
            sbLIZ.append("  >>> ");
            sbLIZ.append(03hQ.LJ().getPackageName());
            sbLIZ.append(" <<<\n");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("abort message: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" ref leak type: ");
            sbLIZ2.append(str3);
            sbLIZ2.append("(count: ");
            sbLIZ2.append(str4);
            sbLIZ2.append("), backtrace type: ");
            sbLIZ2.append(str5);
            sbLIZ2.append("(count: ");
            sbLIZ2.append(str2);
            sbLIZ2.append(")\n");
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Signal 6(SIGABRT), Code -12(SI_REF_LEAK)\n");
            sbLIZ3.append(string);
            c214600tK.LIZIZ = C753602y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("Signal 6(SIGABRT), Code -12(SI_REF_LEAK)\n");
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append("backtrace: \n");
            sbLIZ4.append(string);
            LJIIL(file, "tombstone.txt", C753602y4.LIZIZ(sbLIZ4));
            LJIIL(file, "javastack.txt", c214600tK.LIZ);
            ((HashMap) c214600tK.LJII).put("has_ref_leak_log", "true");
            ((HashMap) c214600tK.LJII).put("ref_leak_type", str);
            Map<String, String> map = c214600tK.LJII;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("_ref_range");
            ((HashMap) map).put(C753602y4.LIZIZ(sbLIZ5), LJIILIIL(strGroup));
            Map<String, String> map2 = c214600tK.LJII;
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append("_ref_top_type");
            ((HashMap) map2).put(C753602y4.LIZIZ(sbLIZ6), str3);
            return true;
        } catch (Throwable unused2) {
            return false;
        }
    }
}
