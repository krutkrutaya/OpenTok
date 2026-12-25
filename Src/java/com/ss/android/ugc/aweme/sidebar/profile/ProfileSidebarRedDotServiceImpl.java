package com.ss.android.ugc.aweme.sidebar.profile;

import X.03j7;
import X.0M4G;
import X.0q55;
import X.C0KM8;
import X.C60450KPo;
import com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotSnapshot;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileSidebarRedDotServiceImpl implements IProfileSidebarRedDotService {
    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final void LIZ(C60450KPo c60450KPo) {
        C0KM8.LJIIJ.add(c60450KPo);
    }

    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final void LIZIZ(C60450KPo c60450KPo) {
        C0KM8.LJIIJ.remove(c60450KPo);
    }

    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final void LIZJ() {
        0q55 r0 = (0q55) C0KM8.LIZLLL.getValue();
        r0.LIZ().storeLong(r0.LIZIZ(), System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final void LIZLLL() {
        0q55 r5 = (0q55) C0KM8.LIZLLL.getValue();
        r5.LIZ().storeInt(r5.LIZLLL(), r5.LIZ().getInt(r5.LIZLLL(), 0) + 1);
        r5.LIZ().storeLong(r5.LIZJ(), System.currentTimeMillis());
        0M4G r6 = C0KM8.LIZJ();
        synchronized (r6.LIZJ) {
            long jLongValue = ((Number) r6.LIZIZ.invoke()).longValue();
            String curUserId = 03j7.LJFF().getCurUserId();
            r6.LJII(jLongValue, curUserId);
            r6.LIZJ().storeInt(r6.LIZ(curUserId), 1);
            r6.LIZJ().storeLong(r6.LIZLLL(curUserId), jLongValue);
            r6.LJFF(curUserId);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final void LJ(String str) {
        Object obj = C0KM8.LIZ;
        if (str.length() != 0) {
            C0KM8.LJII = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final ProfileSidebarRedDotSnapshot LJFF() {
        ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshotLIZ;
        synchronized (C0KM8.LIZ) {
            profileSidebarRedDotSnapshotLIZ = C0KM8.LIZ(C0KM8.LJFF, C0KM8.LIZJ().LIZIZ());
        }
        return profileSidebarRedDotSnapshotLIZ;
    }

    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    public final int LJI() {
        Object obj = C0KM8.LIZ;
        return C0KM8.LJFF.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    @Override // com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.spi.ProfileSidebarPopData LJII() {
        /*
            r14 = this;
            X.02zH r0 = X.C0KM8.LIZLLL
            java.lang.Object r8 = r0.getValue()
            X.0q55 r8 = (X.0q55) r8
            r8.getClass()
            long r12 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.profile.menu.ProfileNewMenuFrequencyData r11 = X.0M8a.LIZ()
            com.bytedance.keva.Keva r1 = r8.LIZ()
            java.lang.String r0 = r8.LIZIZ()
            r3 = 0
            long r1 = r1.getLong(r0, r3)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r9 = 86400000(0x5265c00, double:4.2687272E-316)
            r7 = 0
            if (r0 == 0) goto Laa
            long r5 = r12 - r1
            if (r11 == 0) goto La8
            java.lang.Integer r0 = r11.getBubbleExitDay()
            if (r0 == 0) goto La8
            int r0 = r0.intValue()
        L37:
            long r1 = (long) r0
            long r1 = r1 * r9
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto Laa
            r5 = 0
        L3e:
            com.bytedance.keva.Keva r1 = r8.LIZ()
            java.lang.String r0 = r8.LIZJ()
            long r1 = r1.getLong(r0, r3)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto La6
            long r12 = r12 - r1
            if (r11 == 0) goto La4
            java.lang.Integer r0 = r11.getBubbleMaxDay()
            if (r0 == 0) goto La4
            int r0 = r0.intValue()
        L5b:
            long r1 = (long) r0
            long r1 = r1 * r9
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 > 0) goto La6
            com.bytedance.keva.Keva r1 = r8.LIZ()
            java.lang.String r0 = r8.LIZLLL()
            int r1 = r1.getInt(r0, r7)
            if (r11 == 0) goto La2
            java.lang.Integer r0 = r11.getBubbleMaxShowCount()
            if (r0 == 0) goto La2
            int r0 = r0.intValue()
        L79:
            if (r1 < r0) goto La6
            r0 = 0
        L7c:
            if (r5 == 0) goto Lac
            if (r0 == 0) goto Lac
            java.util.Map<java.lang.String, java.lang.String> r4 = X.C0KM8.LJI
            java.util.Set<java.lang.String> r0 = X.C0KM8.LJFF
            java.util.Iterator r3 = r0.iterator()
        L88:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r4.get(r2)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L88
            com.ss.android.ugc.aweme.spi.ProfileSidebarPopData r0 = new com.ss.android.ugc.aweme.spi.ProfileSidebarPopData
            r0.<init>(r2, r1)
            return r0
        La2:
            r0 = 1
            goto L79
        La4:
            r0 = 1
            goto L5b
        La6:
            r0 = 1
            goto L7c
        La8:
            r0 = 3
            goto L37
        Laa:
            r5 = 1
            goto L3e
        Lac:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarRedDotServiceImpl.LJII():com.ss.android.ugc.aweme.spi.ProfileSidebarPopData");
    }
}
