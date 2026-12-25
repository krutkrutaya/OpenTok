package com.bytedance.pia.core.bridge.protocol;

import X.030D;
import X.030F;
import X.03EW;
import X.C182091EJo;
import X.C182131EJs;
import android.text.TextUtils;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProtocolMessage {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("data")
    public final n data;

    @03EW("id")
    public final Integer id;

    @03EW("err_msg")
    public final String message;

    @03EW("name")
    public final String name;

    @03EW("status")
    public final Integer status;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Type type;

    public ProtocolMessage(Type type, Integer num, n nVar, String str, Integer num2, String str2) {
        this.type = type;
        this.id = num;
        this.data = nVar;
        this.name = str;
        this.status = num2;
        this.message = str2;
    }

    public static final n LIZ(C182091EJo c182091EJo) {
        n nVar;
        int i = c182091EJo.LIZ;
        if (i == 0) {
            return null;
        }
        try {
            nVar = (n) GsonUtils.LIZ().LJIJJLI(new ProtocolMessage(Type.Callback, Integer.valueOf(i), c182091EJo.LIZJ, null, Integer.valueOf(c182091EJo.LIZIZ), c182091EJo.LIZLLL));
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        return 030D.isFailure-impl(nVar) ? null : nVar;
    }

    public static final n LIZIZ(C182131EJs c182131EJs) {
        n nVar;
        if (TextUtils.isEmpty(c182131EJs.LIZIZ)) {
            return null;
        }
        try {
            nVar = (n) GsonUtils.LIZ().LJIJJLI(new ProtocolMessage(Type.Invocation, Integer.valueOf(c182131EJs.LIZ), c182131EJs.LIZJ, c182131EJs.LIZIZ, null, null));
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        return 030D.isFailure-impl(nVar) ? null : nVar;
    }
}
