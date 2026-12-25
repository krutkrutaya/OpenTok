package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameDirectoryConfig {
    public String LIZ;
    public int LIZIZ;
    public int LIZJ;

    public AGameDirectoryConfig() {
        this("", -1, -1);
    }

    public AGameDirectoryConfig(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final int getMaxFileSize() {
        return this.LIZIZ;
    }

    public final int getMaxReadSize() {
        return this.LIZJ;
    }

    public final String getPath() {
        return this.LIZ;
    }

    public final void setMaxFileSize(int i) {
        this.LIZIZ = i;
    }

    public final void setMaxReadSize(int i) {
        this.LIZJ = i;
    }

    public final void setPath(String str) {
        this.LIZ = str;
    }
}
