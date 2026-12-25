package ttpobfuscated;

import X.C0qG3;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class sa implements ai {
    public final Path b;

    public sa(String str) {
        this.b = Paths.get(str, new String[0]);
    }

    @Override // ttpobfuscated.ai
    public boolean a() {
        return Files.isRegularFile(this.b, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0));
    }

    @Override // ttpobfuscated.ai
    public String b() {
        return this.b.toAbsolutePath().toString();
    }

    @Override // ttpobfuscated.ai
    public String c() {
        return q7.a(this.b);
    }

    @Override // ttpobfuscated.ai
    public long d() {
        return Files.size(this.b);
    }

    @Override // ttpobfuscated.ai
    public String getName() {
        return C0qG3.LIZ(this.b);
    }
}
