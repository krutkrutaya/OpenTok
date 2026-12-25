package X;

import android.os.Process;
import com.bytedance.services.apm.api.IFdCheck;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209420r9e extends 05KI {
    public final /* synthetic */ 05iW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209420r9e(05iW r3, long j) {
        super(0L, j);
        this.LLJJIJIL = r3;
    }

    public final void LIZ() {
        05iW r7 = this.LLJJIJIL;
        if (r7.LIZ != null) {
            04af r0 = (04af) 04ZY.LIZ(04af.class);
            final int length = 0;
            final boolean zIsForeground = r0 != null ? r0.isForeground() : false;
            int iMyPid = Process.myPid();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/proc/");
                sbLIZ.append(iMyPid);
                sbLIZ.append("/fd");
                length = new 02xh(02y4.LIZIZ(sbLIZ)).listFiles().length;
            } catch (Exception unused) {
            }
            if (length > 0 && length < r7.LIZ.LIZ) {
                final List list = null;
                05Ru.LIZ(new C0r9G(length, list, zIsForeground) { // from class: X.0r9F
                    public final int LIZJ;
                    public final List<String> LIZLLL;
                    public final boolean LJ;

                    {
                        this.LIZJ = length;
                        this.LIZLLL = list;
                        this.LJ = zIsForeground;
                    }

                    public final boolean LIZ() {
                        return false;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LIZJ() throws JSONException {
                        String string;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("fd_count", this.LIZJ);
                            if (!04LD.LIZIZ(this.LIZLLL)) {
                                List<String> list2 = this.LIZLLL;
                                if (list2 == null) {
                                    string = null;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    boolean z = true;
                                    for (String str : list2) {
                                        if (z) {
                                            z = false;
                                        } else {
                                            sb.append("\n");
                                        }
                                        sb.append(str.toString());
                                    }
                                    string = sb.toString();
                                }
                                jSONObject.put("fd_detail", string);
                            }
                        } catch (Exception unused2) {
                        }
                        return jSONObject;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LIZLLL() throws JSONException {
                        JSONObject jSONObject;
                        try {
                            jSONObject = new JSONObject();
                            jSONObject.put("scene", 08gC.LIZ().LJ());
                            jSONObject.put("process_name", 04ZF.LJ());
                            jSONObject.put("is_main_process", 04ZF.LJIILJJIL());
                        } catch (Throwable unused2) {
                            jSONObject = null;
                        }
                        if (jSONObject == null) {
                            try {
                                jSONObject = new JSONObject();
                            } catch (Exception unused3) {
                            }
                        }
                        jSONObject.put("is_front", this.LJ);
                        return jSONObject;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LJ() {
                        return null;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LJFF() {
                        return 08gC.LIZ().LIZIZ();
                    }

                    @Override // X.C0r9G
                    public final String LJI() {
                        return "fd";
                    }

                    public final boolean isValid() {
                        return true;
                    }
                });
                return;
            }
            if (r7.LJFF == null) {
                r7.LJFF = (IFdCheck) 040W.LIZ(IFdCheck.class);
            }
            IFdCheck iFdCheck = r7.LJFF;
            if (iFdCheck != null) {
                final List fdList = iFdCheck.getFdList();
                05Ru.LIZ(new C0r9G(length, fdList, zIsForeground) { // from class: X.0r9F
                    public final int LIZJ;
                    public final List<String> LIZLLL;
                    public final boolean LJ;

                    {
                        this.LIZJ = length;
                        this.LIZLLL = fdList;
                        this.LJ = zIsForeground;
                    }

                    public final boolean LIZ() {
                        return false;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LIZJ() throws JSONException {
                        String string;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("fd_count", this.LIZJ);
                            if (!04LD.LIZIZ(this.LIZLLL)) {
                                List<String> list2 = this.LIZLLL;
                                if (list2 == null) {
                                    string = null;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    boolean z = true;
                                    for (String str : list2) {
                                        if (z) {
                                            z = false;
                                        } else {
                                            sb.append("\n");
                                        }
                                        sb.append(str.toString());
                                    }
                                    string = sb.toString();
                                }
                                jSONObject.put("fd_detail", string);
                            }
                        } catch (Exception unused2) {
                        }
                        return jSONObject;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LIZLLL() throws JSONException {
                        JSONObject jSONObject;
                        try {
                            jSONObject = new JSONObject();
                            jSONObject.put("scene", 08gC.LIZ().LJ());
                            jSONObject.put("process_name", 04ZF.LJ());
                            jSONObject.put("is_main_process", 04ZF.LJIILJJIL());
                        } catch (Throwable unused2) {
                            jSONObject = null;
                        }
                        if (jSONObject == null) {
                            try {
                                jSONObject = new JSONObject();
                            } catch (Exception unused3) {
                            }
                        }
                        jSONObject.put("is_front", this.LJ);
                        return jSONObject;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LJ() {
                        return null;
                    }

                    @Override // X.C0r9G
                    public final JSONObject LJFF() {
                        return 08gC.LIZ().LIZIZ();
                    }

                    @Override // X.C0r9G
                    public final String LJI() {
                        return "fd";
                    }

                    public final boolean isValid() {
                        return true;
                    }
                });
            }
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FdCollector@6f70.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FdCollector@6f70.start$1");
        }
        02xm.LIZIZ("FdCollector@6f70.start$1");
    }
}
