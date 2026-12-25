package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.ss.android.agilelogger.ALog;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1ZSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC272681ZSt implements 1W1O {
    public final Context LIZ;
    public final C272711ZSw LIZIZ;
    public InterfaceC272701ZSv LIZJ;
    public int LIZLLL = -1;
    public final String LJ;

    public AbstractC272681ZSt(Context context, C272711ZSw c272711ZSw) {
        this.LIZ = context;
        this.LIZIZ = c272711ZSw;
        this.LJ = c272711ZSw.LIZ;
    }

    public final void LIZJ() {
        int i;
        synchronized (this) {
            i = this.LIZLLL;
        }
        if (i != -1) {
            C272691ZSu c272691ZSu = (C272691ZSu) this;
            try {
                try {
                    C272721ZSx c272721ZSx = c272691ZSu.LJFF;
                    if (c272721ZSx != null) {
                        c272721ZSx.LIZ.stopConnection();
                    }
                } catch (Throwable unused) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("Task.ttnet", "stopConnection error");
                }
                LIZLLL(-1);
            } finally {
                InterfaceC272701ZSv interfaceC272701ZSv = c272691ZSu.LIZJ;
                if (interfaceC272701ZSv != null) {
                    interfaceC272701ZSv.LIZJ(false);
                }
            }
        }
    }

    public final synchronized void LIZLLL(int i) {
        this.LIZLLL = i;
    }

    public final void LJ() {
        NetworkInfo networkInfoLJIILLIIL;
        String string;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(this.LIZ, "connectivity");
            if (connectivityManager != null && (networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager)) != null && networkInfoLJIILLIIL.isConnected()) {
                if (networkInfoLJIILLIIL.getState() == NetworkInfo.State.CONNECTED) {
                    C272691ZSu c272691ZSu = (C272691ZSu) this;
                    C272721ZSx c272721ZSx = c272691ZSu.LJFF;
                    if (c272721ZSx != null) {
                        HashMap map = new HashMap();
                        HashMap map2 = new HashMap();
                        JSONObject jSONObject = c272691ZSu.LIZIZ.LIZIZ;
                        if (jSONObject != null) {
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (next.length() != 0) {
                                    Object objOpt = jSONObject.opt(next);
                                    if (objOpt == null || (string = objOpt.toString()) == null) {
                                        string = "";
                                    }
                                    map2.put(next, string);
                                }
                            }
                        }
                        JSONArray jSONArray = c272691ZSu.LIZIZ.LIZJ;
                        if (jSONArray != null) {
                            int length = jSONArray.length();
                            StringBuilder sb = new StringBuilder();
                            for (int i = 0; i < length; i++) {
                                sb.append(jSONArray.optString(i));
                                if (i != length - 1) {
                                    sb.append(",");
                                }
                            }
                            String string2 = sb.toString();
                            if (string2.length() > 0) {
                                map2.put("Sec-WebSocket-Protocol", string2);
                            }
                        }
                        List<String> listSingletonList = Collections.singletonList(c272691ZSu.LIZIZ.LIZ);
                        if (listSingletonList == null || listSingletonList.isEmpty()) {
                            return;
                        }
                        c272721ZSx.LIZ.openConnection(map, map2, listSingletonList, false, false);
                        return;
                    }
                    return;
                }
            }
        } catch (Exception e) {
            ALog.stacktrace(6, C272671ZSs.LIZ, e.getStackTrace());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("net error, url = ");
        sbLIZ.append(this.LJ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("Task.base", 02y4.LIZIZ(sbLIZ));
        InterfaceC272701ZSv interfaceC272701ZSv = this.LIZJ;
        if (interfaceC272701ZSv != null) {
            interfaceC272701ZSv.onFailed("net error");
        }
    }
}
