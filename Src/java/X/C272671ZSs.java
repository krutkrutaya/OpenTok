package X;

import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IMessageReceiveListener;
import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IWsClient;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.1ZSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272671ZSs {
    public static final String LIZ = C272671ZSs.class.getSimpleName();

    public static IWsClient LIZ(C1Z18 c1z18) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("org.chromium.wschannel.WsClient");
            if (cls != null) {
                Object objNewInstance = cls.getDeclaredConstructor(IMessageReceiveListener.class).newInstance(c1z18);
                if (objNewInstance instanceof IWsClient) {
                    return (IWsClient) objNewInstance;
                }
                return null;
            }
        } catch (Throwable unused) {
        }
        throw new ClassNotFoundException("org.chromium.wschannel.WsClient class not found");
    }
}
