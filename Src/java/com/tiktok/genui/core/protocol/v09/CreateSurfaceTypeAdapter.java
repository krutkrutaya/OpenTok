package com.tiktok.genui.core.protocol.v09;

import X.C286421TrE;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreateSurfaceTypeAdapter extends DecodeOnlyTypeAdapter<C286421TrE> {
    public static final CreateSurfaceTypeAdapter LIZ = new CreateSurfaceTypeAdapter();

    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x0019. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object read(X.03FC r9) {
        /*
            r8 = this;
            r9.LIZIZ()
            r2 = 0
            r3 = r2
            r4 = r2
            r6 = r2
            r7 = r2
        L8:
            r5 = 0
        L9:
            boolean r0 = r9.LJJIIZ()
            if (r0 == 0) goto L8f
            java.lang.String r1 = r9.LJJL()
            if (r1 == 0) goto L1c
            int r0 = r1.hashCode()
            switch(r0) {
                case -1354792126: goto L7d;
                case -172974345: goto L66;
                case 110327241: goto L55;
                case 1455521448: goto L44;
                case 1455933204: goto L33;
                case 1514399552: goto L22;
                default: goto L1c;
            }
        L1c:
            java.lang.String r0 = "createSurface"
            X.C286401TrC.LIZ(r9, r0, r1)
            goto L9
        L22:
            java.lang.String r0 = "inlineCatalog"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            com.google.gson.TypeAdapter<com.google.gson.n> r0 = X.C286401TrC.LIZLLL
            java.lang.Object r6 = r0.read(r9)
            com.google.gson.n r6 = (com.google.gson.n) r6
            goto L9
        L33:
            java.lang.String r0 = "catalogId"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            com.google.gson.TypeAdapter<java.lang.String> r0 = X.C286401TrC.LIZ
            java.lang.Object r3 = r0.read(r9)
            java.lang.String r3 = (java.lang.String) r3
            goto L9
        L44:
            java.lang.String r0 = "surfaceId"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            com.google.gson.TypeAdapter<java.lang.String> r0 = X.C286401TrC.LIZ
            java.lang.Object r2 = r0.read(r9)
            java.lang.String r2 = (java.lang.String) r2
            goto L9
        L55:
            java.lang.String r0 = "theme"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            com.google.gson.TypeAdapter<com.google.gson.n> r0 = X.C286401TrC.LIZLLL
            java.lang.Object r4 = r0.read(r9)
            com.google.gson.n r4 = (com.google.gson.n) r4
            goto L9
        L66:
            java.lang.String r0 = "sendDataModel"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            com.google.gson.TypeAdapter<java.lang.Boolean> r0 = X.C286401TrC.LIZIZ
            java.lang.Object r0 = r0.read(r9)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L8
            boolean r5 = r0.booleanValue()
            goto L9
        L7d:
            java.lang.String r0 = "config"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            com.google.gson.TypeAdapter<com.google.gson.n> r0 = X.C286401TrC.LIZLLL
            java.lang.Object r7 = r0.read(r9)
            com.google.gson.n r7 = (com.google.gson.n) r7
            goto L9
        L8f:
            r9.LJII()
            X.1TrE r1 = new X.1TrE
            r1.<init>(r2, r3, r4, r5, r6, r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.genui.core.protocol.v09.CreateSurfaceTypeAdapter.read(X.03FC):java.lang.Object");
    }
}
