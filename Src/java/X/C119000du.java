package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.00du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C119000du {
    public final Map<EnumC086000Wq, Object> LIZ = new HashMap();
    public final Map<EnumC086000Wq, Object> LIZIZ = new HashMap();

    public final <T extends Map> T LIZ(EnumC118500dp enumC118500dp, EnumC086000Wq enumC086000Wq) {
        return (T) ((HashMap) (EnumC118500dp.VENDOR == enumC118500dp ? this.LIZ : this.LIZIZ)).get(enumC086000Wq);
    }

    public final <T extends Map> void LIZIZ(EnumC118500dp enumC118500dp, EnumC086000Wq enumC086000Wq, T t) {
        ((HashMap) (EnumC118500dp.VENDOR == enumC118500dp ? this.LIZ : this.LIZIZ)).put(enumC086000Wq, t);
    }
}
