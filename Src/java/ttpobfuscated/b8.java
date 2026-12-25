package ttpobfuscated;

import X.02xh;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class b8 implements ai {
    public final File b;

    public b8(String str) {
        this.b = new 02xh(str);
    }

    @Override // ttpobfuscated.ai
    public boolean a() {
        return this.b.isFile();
    }

    @Override // ttpobfuscated.ai
    public String b() {
        return this.b.getAbsolutePath();
    }

    @Override // ttpobfuscated.ai
    public String c() {
        return q7.a(this.b);
    }

    @Override // ttpobfuscated.ai
    public long d() {
        return this.b.length();
    }

    @Override // ttpobfuscated.ai
    public String getName() {
        return this.b.getName();
    }
}
