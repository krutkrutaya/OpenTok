package com.ss.lyrax.video.platform;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectTrackCommand {
    public final int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String[] LJFF;
    public final int[] LJI;
    public final String LJII;

    public EffectTrackCommand(int i, long j, boolean z, int i2, int i3, String[] strArr, int[] iArr, String str) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = strArr == null ? new String[0] : (String[]) strArr.clone();
        this.LJI = iArr == null ? new int[0] : (int[]) iArr.clone();
        this.LJII = str == null ? "" : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r1 != 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r7 = this;
            int r6 = r7.LIZ
            r5 = 0
            if (r6 < 0) goto L12
            r0 = 5
            if (r6 > r0) goto L12
            r3 = 0
            long r1 = r7.LIZIZ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r6 != 0) goto L13
            if (r0 == 0) goto L16
        L12:
            return r5
        L13:
            if (r0 > 0) goto L16
            return r5
        L16:
            r4 = 1
            if (r6 != r4) goto L29
            int r0 = r7.LIZLLL
            if (r0 != 0) goto L22
            int r0 = r7.LJ
            if (r0 == 0) goto L41
        L21:
            return r5
        L22:
            if (r0 <= 0) goto L21
            int r0 = r7.LJ
            if (r0 > 0) goto L41
            return r5
        L29:
            r0 = 2
            if (r6 != r0) goto L41
            java.lang.String[] r3 = r7.LJFF
            int r1 = r3.length
            int[] r0 = r7.LJI
            int r0 = r0.length
            if (r1 == r0) goto L35
            return r5
        L35:
            int r2 = r3.length
            r1 = 0
        L37:
            if (r1 >= r2) goto L41
            r0 = r3[r1]
            if (r0 != 0) goto L3e
            return r5
        L3e:
            int r1 = r1 + 1
            goto L37
        L41:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.video.platform.EffectTrackCommand.LIZ():boolean");
    }

    public int getAction() {
        return this.LIZ;
    }

    public String getConfigs() {
        return this.LJII;
    }

    public boolean getEnabled() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LJ;
    }

    public int[] getIds() {
        return (int[]) this.LJI.clone();
    }

    public String[] getPaths() {
        return (String[]) this.LJFF.clone();
    }

    public long getTrackId() {
        return this.LIZIZ;
    }

    public int getWidth() {
        return this.LIZLLL;
    }
}
