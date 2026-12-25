package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import ttpobfuscated.n3;

/* renamed from: X.0qww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205140qww extends AbstractCallableC205150qwx {
    public C205140qww(String str) {
        super(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final C179350pwR call() {
        C179350pwR c179350pwR;
        02xm.LIZ("LocalResolveTask@ee07.call");
        final List list = null;
        try {
            InetAddress[] inetAddressArrF0 = 03Ir.f0(this.LL, new 03Iq("dzBzEhEpEcXMQV4sTAiBdDkxDsA1l5WwudAjr2c/HokTZ6InQH6/TOJ7W999hZrycNWw2DXiO0gMwE7CVJTtFSCPCN7xokruQZVO1jJW6LcXS0j+cp1VroOjDnpnKsYSRP9x", (String[]) null));
            final ArrayList arrayList = new ArrayList();
            if (inetAddressArrF0 != null && inetAddressArrF0.length > 0) {
                for (InetAddress inetAddress : inetAddressArrF0) {
                    String strG0 = 03Ir.g0(inetAddress, new 03Iq("dzBzEhEpEcXMQV4sTAiBdDkxDsA1l5WwudAjr2c/HokTZ6InQH6/TOJ7W999hZrycNWw2DXiO0gMwE7CVJTtFSCPCN7xokruQZVO1jJW6LcXS0j+cp1VroOjDnpnKsYSRP9x", (String[]) null));
                    if (AbstractCallableC205150qwx.LLJJIJI == null) {
                        AbstractCallableC205150qwx.LLJJIJI = PatternProtector.compile("^(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)$");
                    }
                    if (!TextUtils.isEmpty(strG0) && strG0.length() >= 7 && strG0.length() <= 15 && AbstractCallableC205150qwx.LLJJIJI.matcher(strG0).matches()) {
                        arrayList.add(strG0);
                    }
                }
            }
            if (C205160qwy.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("succeed, host= ");
                sbLIZ.append(this.LL);
                sbLIZ.append(", ips= ");
                sbLIZ.append(arrayList);
                02y4.LIZIZ(sbLIZ);
            }
            final String str = this.LL;
            c179350pwR = new Object(str, arrayList) { // from class: X.0pwR
                public final String LIZ;
                public final List<String> LIZIZ;

                {
                    ArrayList arrayList2 = new ArrayList();
                    this.LIZIZ = arrayList2;
                    this.LIZ = str;
                    if (arrayList != null) {
                        arrayList2.addAll(arrayList);
                    }
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("\"");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append("\":[");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    if (this.LIZIZ != null) {
                        for (int i = 0; i < ((ArrayList) this.LIZIZ).size(); i++) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLIZIZ);
                            sbLIZ3.append("\"");
                            sbLIZ3.append((String) ListProtector.get(this.LIZIZ, i));
                            sbLIZ3.append("\"");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                            if (i != ((ArrayList) this.LIZIZ).size() - 1) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(strLIZIZ);
                                sbLIZ4.append(",");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                            }
                        }
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(n3.f);
                    return 02y4.LIZIZ(sbLIZ5);
                }
            };
        } catch (UnknownHostException unused) {
            if (C205160qwy.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("failed, host= ");
                sbLIZ2.append(this.LL);
                02y4.LIZIZ(sbLIZ2);
            }
            final String str2 = this.LL;
            c179350pwR = new Object(str2, list) { // from class: X.0pwR
                public final String LIZ;
                public final List<String> LIZIZ;

                {
                    ArrayList arrayList2 = new ArrayList();
                    this.LIZIZ = arrayList2;
                    this.LIZ = str2;
                    if (list != null) {
                        arrayList2.addAll(list);
                    }
                }

                public final String toString() {
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append("\"");
                    sbLIZ22.append(this.LIZ);
                    sbLIZ22.append("\":[");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ22);
                    if (this.LIZIZ != null) {
                        for (int i = 0; i < ((ArrayList) this.LIZIZ).size(); i++) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLIZIZ);
                            sbLIZ3.append("\"");
                            sbLIZ3.append((String) ListProtector.get(this.LIZIZ, i));
                            sbLIZ3.append("\"");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                            if (i != ((ArrayList) this.LIZIZ).size() - 1) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(strLIZIZ);
                                sbLIZ4.append(",");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                            }
                        }
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(n3.f);
                    return 02y4.LIZIZ(sbLIZ5);
                }
            };
        }
        02xm.LIZIZ("LocalResolveTask@ee07.call");
        return c179350pwR;
    }
}
