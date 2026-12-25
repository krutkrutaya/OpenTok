package ttpobfuscated;

import java.util.HashMap;
import ttp.orbu.sdk.repository.model.DBEvent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class w4 implements v4 {
    public final HashMap<String, n4<?>> a = new HashMap<>();

    @Override // ttpobfuscated.v4
    public th<? extends e2> a(DBEvent dBEvent) {
        n4<?> n4Var = this.a.get(dBEvent.c);
        if (n4Var != null) {
            return n4Var.a(dBEvent);
        }
        return null;
    }

    @Override // ttpobfuscated.v4
    public void a(String str, n4<?> n4Var) {
        this.a.put(str, n4Var);
    }
}
