package com.ss.android.ugc.aweme.soprewarm;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StartupSoPrewarmExperiment {
    public static final Config LIZ = new Config();

    public static class Config {

        @C03EW("groups")
        public List<SoGroup> groups = new ArrayList();

        @C03EW("version")
        public int version;
    }

    public static Config LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            Config config = LIZ;
            Config config2 = (Config) mVarLJIIIZ.LJIJJLI(true, "startup_so_file_page_prewarm", 31744, Config.class, config, 2);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return LIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String[] LIZIZ(java.lang.String[] r8) {
        /*
            java.util.LinkedHashSet r6 = new java.util.LinkedHashSet
            r6.<init>()
            r7 = 0
            if (r8 == 0) goto L55
            int r5 = r8.length
            r4 = 0
        La:
            if (r4 >= r5) goto L55
            r3 = r8[r4]
            if (r3 == 0) goto L39
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L39
            java.lang.String r0 = ".."
            boolean r0 = r3.contains(r0)
            if (r0 != 0) goto L39
            r2 = 0
        L1f:
            int r0 = r3.length()
            if (r2 >= r0) goto L51
            char r1 = r3.charAt(r2)
            r0 = 97
            if (r1 < r0) goto L3c
            r0 = 122(0x7a, float:1.71E-43)
            if (r1 <= r0) goto L4e
        L31:
            java.lang.String r0 = "_+.-"
            int r0 = r0.indexOf(r1)
            if (r0 >= 0) goto L4e
        L39:
            int r4 = r4 + 1
            goto La
        L3c:
            r0 = 65
            if (r1 < r0) goto L45
            r0 = 90
            if (r1 <= r0) goto L4e
            goto L31
        L45:
            r0 = 48
            if (r1 < r0) goto L31
            r0 = 57
            if (r1 <= r0) goto L4e
            goto L31
        L4e:
            int r2 = r2 + 1
            goto L1f
        L51:
            r6.add(r3)
            goto L39
        L55:
            java.lang.String[] r0 = new java.lang.String[r7]
            java.lang.Object[] r0 = r6.toArray(r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarmExperiment.LIZIZ(java.lang.String[]):java.lang.String[]");
    }
}
