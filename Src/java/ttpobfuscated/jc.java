package ttpobfuscated;

import java.util.Map;
import ttp.orbu.sdk.requestvalidator.OrbuResult;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface jc {

    public static final class a {
        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ void a(jc jcVar, int i, int i2, e8 e8Var, yd ydVar, ud udVar, Map map, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: appendCall");
            }
            if ((i3 & 32) != 0) {
                map = null;
            }
            jcVar.a(i, i2, e8Var, ydVar, udVar, map);
        }
    }

    String a();

    String a(e8 e8Var, yd ydVar);

    String a(ob obVar);

    void a(int i, int i2);

    void a(int i, int i2, e8 e8Var, yd ydVar, ud udVar, Map<String, ? extends Object> map);

    void a(String str);

    void a(OrbuResult orbuResult, Throwable th);

    Throwable b();
}
