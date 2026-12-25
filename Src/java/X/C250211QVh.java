package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.o;
import java.io.IOException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import javax.net.ssl.SSLException;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import org.json.JSONException;

/* renamed from: X.1QVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250211QVh {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC250221QVi LIZ(Throwable th) {
        EnumC250221QVi enumC250221QVi;
        List<String> listLIZ;
        Object obj;
        EnumC250221QVi enumC250221QViLIZJ;
        if (th == null || (th instanceof 0Eyp) || (th instanceof 0Twr)) {
            return null;
        }
        Regex regex = new Regex("^Exception in CronetUrlRequest: net::(ERR_[A-Z0-9_]+)(?=[,\\s]|$)");
        C1QVV[] c1qvvArrValues = C1QVV.values();
        int iLIZLLL = 02y8.LIZLLL(c1qvvArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C1QVV c1qvv : c1qvvArrValues) {
            linkedHashMap.put(c1qvv.name(), c1qvv);
        }
        EnumC250221QVi enumC250221QVi2 = EnumC250221QVi.ROOM_CREATE_UNKNOWN;
        int i = 0;
        while (!(th instanceof C56560AcU)) {
            if (th instanceof C95350ImL) {
                return LIZIZ(((C95350ImL) th).getCronetInternalErrorCode(), null);
            }
            if (th instanceof IOException) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                MatchResult matchResultFind$default = Regex.find$default(regex, message, 0, 2, (Object) null);
                if (matchResultFind$default != null && (listLIZ = matchResultFind$default.LIZ()) != null && (obj = ListProtector.get(listLIZ, 1)) != null) {
                    C1QVV c1qvv2 = (C1QVV) linkedHashMap.get(obj);
                    return (c1qvv2 == null || (enumC250221QViLIZJ = LIZJ(c1qvv2.LL)) == null) ? EnumC250221QVi.ROOM_CREATE_OTHER_NETWORK : enumC250221QViLIZJ;
                }
                if (th instanceof SocketException) {
                    enumC250221QVi2 = EnumC250221QVi.ROOM_CREATE_CONNECTION_FAILED;
                } else if (enumC250221QVi2 == EnumC250221QVi.ROOM_CREATE_UNKNOWN) {
                    enumC250221QVi2 = EnumC250221QVi.ROOM_CREATE_OTHER_IO;
                }
            }
            if (th instanceof CancellationException) {
                enumC250221QVi = EnumC250221QVi.ROOM_CREATE_CANCELLED;
            } else if ((th instanceof SocketTimeoutException) || (th instanceof TimeoutException)) {
                enumC250221QVi = EnumC250221QVi.ROOM_CREATE_TIMEOUT;
            } else if (th instanceof UnknownHostException) {
                enumC250221QVi = EnumC250221QVi.ROOM_CREATE_DNS_FAILED;
            } else if (th instanceof SSLException) {
                enumC250221QVi = EnumC250221QVi.ROOM_CREATE_TLS_FAILED;
            } else if ((th instanceof ConnectException) || (th instanceof NoRouteToHostException)) {
                enumC250221QVi = EnumC250221QVi.ROOM_CREATE_CONNECTION_FAILED;
            } else {
                if ((th instanceof o) || (th instanceof JSONException)) {
                    enumC250221QVi = EnumC250221QVi.ROOM_CREATE_RESPONSE_PARSE_FAILED;
                }
                th = th.getCause();
                i++;
                if (i < 4 || th == null) {
                }
            }
            if (enumC250221QVi != null) {
                return enumC250221QVi;
            }
            th = th.getCause();
            i++;
            return i < 4 ? enumC250221QVi2 : enumC250221QVi2;
        }
        C56560AcU c56560AcU = (C56560AcU) th;
        return LIZIZ(c56560AcU.getCronetInternalErrorCode(), Integer.valueOf(c56560AcU.getStatusCode()));
    }

    public static EnumC250221QVi LIZIZ(int i, Integer num) {
        int iIntValue;
        if (num == null || 100 > (iIntValue = num.intValue()) || iIntValue >= 600) {
            num = null;
        }
        return (i < 0 || num == null || num.intValue() < 400) ? LIZJ(i) : EnumC250221QVi.ROOM_CREATE_HTTP_FAILED;
    }

    public static EnumC250221QVi LIZJ(int i) {
        if (i == -106) {
            return EnumC250221QVi.ROOM_CREATE_INTERNET_DISCONNECTED;
        }
        if (i == -21) {
            return EnumC250221QVi.ROOM_CREATE_NETWORK_CHANGED;
        }
        if (i == -105) {
            return EnumC250221QVi.ROOM_CREATE_DNS_FAILED;
        }
        if (i == -7 || i == -118) {
            return EnumC250221QVi.ROOM_CREATE_TIMEOUT;
        }
        if (i == -100 || i == -101 || i == -102 || i == -103 || i == -104 || i == -109) {
            return EnumC250221QVi.ROOM_CREATE_CONNECTION_FAILED;
        }
        if (i != -107 && i != -113) {
            if (-299 <= i) {
                if (i > -200) {
                    if (i == -3) {
                        return EnumC250221QVi.ROOM_CREATE_CANCELLED;
                    }
                }
            }
            return EnumC250221QVi.ROOM_CREATE_OTHER_NETWORK;
        }
        return EnumC250221QVi.ROOM_CREATE_TLS_FAILED;
    }
}
