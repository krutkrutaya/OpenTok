package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C066904Xa extends 02zD implements Function0<InterfaceC067104Xc> {
    public C066904Xa() {
        super(0);
    }

    public final Object invoke() {
        final Context contextM3;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null || (contextM3 = 00fM.M3(contextLIZ)) == null || !InterfaceC067104Xc.class.isInterface() || !InterfaceC067104Xc.class.equals(InterfaceC067104Xc.class)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C067404Xf.LIZ;
        Object obj = concurrentHashMap.get(InterfaceC067104Xc.class);
        if (obj != null && (obj instanceof C067604Xh)) {
            return obj;
        }
        InterfaceC067104Xc interfaceC067104Xc = new InterfaceC067104Xc(contextM3) { // from class: X.04Xh
            public final SharedPreferences LIZ;

            {
                this.LIZ = 03Ak.LIZJ(0, contextM3, "TeenageModeSetting");
            }

            @Override // X.InterfaceC067104Xc
            public final void LIZ(String str) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putString("teenage_mode_setting", str);
                editorEdit.apply();
            }

            @Override // X.InterfaceC067104Xc
            public final String LIZIZ() {
                return this.LIZ.getString("teenage_mode_setting", "");
            }
        };
        concurrentHashMap.put(InterfaceC067104Xc.class, interfaceC067104Xc);
        return interfaceC067104Xc;
    }
}
