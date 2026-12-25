package com.ss.lyrax.legacy.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InternalRemoteStreamSwitch {
    public String LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;

    public InternalRemoteStreamSwitch() {
    }

    public InternalRemoteStreamSwitch(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = i3;
    }

    public static InternalRemoteStreamSwitch create(String str, boolean z, int i, int i2, boolean z2, boolean z3, int i3) {
        return new InternalRemoteStreamSwitch(str, i, i2, z2, z3, i3);
    }
}
