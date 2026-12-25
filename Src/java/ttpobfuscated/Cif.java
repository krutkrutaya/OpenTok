package ttpobfuscated;

import java.util.Map;
import ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency;

/* renamed from: ttpobfuscated.if, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Cif implements hf {
    public static final a a = new a();
    public static volatile SessionIdHeaderFrequency b = SessionIdHeaderFrequency.Never;
    public static volatile Map<String, String> c;

    /* renamed from: ttpobfuscated.if$a */
    public static final class a {
    }

    @Override // ttpobfuscated.hf
    public void a(Map<String, String> map) {
        c = map;
    }

    @Override // ttpobfuscated.hf
    public void a(SessionIdHeaderFrequency sessionIdHeaderFrequency) {
        b = sessionIdHeaderFrequency;
    }

    @Override // ttpobfuscated.hf
    public void clear() {
        b = SessionIdHeaderFrequency.Never;
        c = null;
    }

    @Override // ttpobfuscated.hf
    public s7 get() {
        return new s7(b, c);
    }
}
