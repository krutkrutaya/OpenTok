package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1GjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261191GjZ extends 0HN5 {
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;

    public C261191GjZ(AwemeRawAd awemeRawAd, String str) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awemeRawAd;
    }

    public final void LIZ() {
        Pair pair;
        int length;
        Pair pair2;
        List listLIZIZ;
        List listLIZIZ2;
        0HO8 r1 = 0EW8.LIZIZ.LIZ(this.LLJJIJI);
        if (r1 != null) {
            0EW8.LIZ.getClass();
            0EW8.LJIIJ(r1);
        } else if (0601.LIZ().enableTopN) {
            0EW8 r12 = 0EW8.LIZ;
            String str = this.LLJJIJI;
            r12.getClass();
            String strLJFF = 0EW8.LJFF(str);
            if (strLJFF.length() != 0) {
                06EB r0 = 06EB.LIZ;
                String str2 = this.LLJJIJI;
                long jCurrentTimeMillis = System.currentTimeMillis();
                04Sw r13 = 04Sw.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("try getTopDomainRuleList for ");
                sbLIZ.append(str2);
                sbLIZ.append('.');
                04Sw.LIZIZ(r13, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPBase_", 2);
                String host = UriProtector.parse(str2).getHost();
                if (host != null) {
                    List listLIZIZ3 = ((ArrayList) 06EB.LIZJ().LIZIZ.getValue()).contains(host) ? 06EB.LIZJ().LIZIZ(host) : null;
                    if (listLIZIZ3 != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("getTopDomainRuleList success_1, cost:");
                        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        sbLIZ2.append(", ");
                        sbLIZ2.append(host);
                        sbLIZ2.append(", ");
                        sbLIZ2.append(str2);
                        sbLIZ2.append('.');
                        04Sw.LIZIZ(r13, C753602y4.LIZIZ(sbLIZ2), (04Sp) null, "SSPBase_", 2);
                        pair2 = new Pair(host, listLIZIZ3);
                    } else {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        try {
                            0OJi r132 = new 0OJi(host);
                            pair = r132.LIZJ > 0 ? new Pair(r132.LIZJ().LIZ, String.valueOf(r132.LIZIZ())) : new Pair(host, String.valueOf(r132.LIZIZ()));
                        } catch (Throwable th) {
                            04Sw r9 = 04Sw.LIZ;
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("extractMainDomain ");
                            sbLIZ3.append(host);
                            sbLIZ3.append(", exception ");
                            sbLIZ3.append(th.getMessage());
                            sbLIZ3.append('.');
                            r9.LIZ(C753602y4.LIZIZ(sbLIZ3), 04Sp.E, "SSPBase_");
                            pair = new Pair(host, null);
                        }
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        04Sw r3 = 04Sw.LIZ;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("extractMainDomain cost:");
                        sbLIZ4.append(jCurrentTimeMillis3 - jCurrentTimeMillis2);
                        sbLIZ4.append(", ");
                        sbLIZ4.append((String) pair.getFirst());
                        sbLIZ4.append(", ");
                        sbLIZ4.append(str2);
                        sbLIZ4.append('.');
                        04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ4), (04Sp) null, "SSPBase_", 2);
                        06EB r02 = 06EB.LIZ;
                        if (!((ArrayList) 06EB.LIZJ().LIZIZ.getValue()).contains(pair.getFirst()) || (listLIZIZ2 = 06EB.LIZJ().LIZIZ((String) pair.getFirst())) == null) {
                            String strSubstring = (String) pair.getFirst();
                            String str3 = (String) pair.getSecond();
                            if (str3 != null) {
                                try {
                                    if (str3.length() != 0 && w.LJIJ(strSubstring, str3, false) && (length = (strSubstring.length() - str3.length()) - 1) > 0) {
                                        strSubstring = strSubstring.substring(0, length);
                                    }
                                } catch (Throwable th2) {
                                    04Sw r92 = 04Sw.LIZ;
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append("removePublicSuffix error, ");
                                    sbLIZ5.append(strSubstring);
                                    sbLIZ5.append(", ");
                                    sbLIZ5.append(str3);
                                    sbLIZ5.append(", exception ");
                                    sbLIZ5.append(th2.getMessage());
                                    sbLIZ5.append('.');
                                    r92.LIZ(C753602y4.LIZIZ(sbLIZ5), 04Sp.E, "SSPBase_");
                                }
                            }
                            Iterator it = 03SI.LJLLJ(c0.LJJLIIIJLJLI(0, 6, strSubstring, false, new char[]{'.'})).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    pair2 = null;
                                    break;
                                }
                                String str4 = (String) ((Map) 06EB.LIZJ().LIZJ.getValue()).get(it.next());
                                if (str4 != null && (listLIZIZ = 06EB.LIZJ().LIZIZ(str4)) != null) {
                                    04Sw r10 = 04Sw.LIZ;
                                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                                    sbLIZ6.append("downGradeToGeneralMatch Hit, ");
                                    sbLIZ6.append(str4);
                                    sbLIZ6.append('.');
                                    04Sw.LIZIZ(r10, C753602y4.LIZIZ(sbLIZ6), (04Sp) null, "SSPBase_", 2);
                                    pair2 = new Pair(str4, listLIZIZ);
                                    break;
                                }
                            }
                            if (pair2 != null) {
                                StringBuilder sbLIZ7 = C753602y4.LIZ();
                                sbLIZ7.append("getTopDomainRuleList success_3, cost:");
                                sbLIZ7.append(System.currentTimeMillis() - jCurrentTimeMillis);
                                sbLIZ7.append(' ');
                                sbLIZ7.append((String) pair2.getFirst());
                                sbLIZ7.append(", ");
                                sbLIZ7.append(str2);
                                sbLIZ7.append('.');
                                04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ7), (04Sp) null, "SSPBase_", 2);
                            } else {
                                StringBuilder sbLIZ8 = C753602y4.LIZ();
                                sbLIZ8.append("getTopDomainRuleList failed_1, cost:");
                                sbLIZ8.append(System.currentTimeMillis() - jCurrentTimeMillis);
                                sbLIZ8.append(' ');
                                sbLIZ8.append(str2);
                                sbLIZ8.append('.');
                                04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ8), (04Sp) null, "SSPBase_", 2);
                            }
                        } else {
                            StringBuilder sbLIZ9 = C753602y4.LIZ();
                            sbLIZ9.append("getTopDomainRuleList success_2, cost:");
                            sbLIZ9.append(System.currentTimeMillis() - jCurrentTimeMillis);
                            sbLIZ9.append(", ");
                            sbLIZ9.append((String) pair.getFirst());
                            sbLIZ9.append(", ");
                            sbLIZ9.append(str2);
                            sbLIZ9.append('.');
                            04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ9), (04Sp) null, "SSPBase_", 2);
                            pair2 = new Pair(pair.getFirst(), listLIZIZ2);
                        }
                    }
                    0EW8 r32 = 0EW8.LIZ;
                    String str5 = this.LLJJIJI;
                    String str6 = (String) pair2.getFirst();
                    List list = (List) pair2.getSecond();
                    AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
                    r32.getClass();
                    0EW8.LIZJ(str5, str6, list, awemeRawAd, "topN");
                    0HO8 r14 = 0HO1.LIZ(strLJFF, (String) pair2.getFirst(), "topN", (List) pair2.getSecond());
                    0EW8.LIZIZ.LIZIZ(r14);
                    0EW8.LJIIJ(r14);
                }
            }
        }
        Function0 function0 = ((0HN5) this).LL;
        if (function0 != null) {
            function0.invoke();
        }
        ((0HN5) this).LL = null;
    }

    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RecordingRuleMatchHandler@8539.updateCurrentRules$updateCurrentRulesTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RecordingRuleMatchHandler@8539.updateCurrentRules$updateCurrentRulesTask$1");
        }
        C751802xm.LIZIZ("RecordingRuleMatchHandler@8539.updateCurrentRules$updateCurrentRulesTask$1");
    }
}
