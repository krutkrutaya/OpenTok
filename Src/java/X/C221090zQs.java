package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221090zQs {
    public final long LIZ;
    public final long LIZIZ;
    public final C221100zQt LIZJ;
    public final IMusicGiftService LIZLLL;
    public boolean LJ;
    public final int LJFF = !Intrinsics.LJI(InterfaceC32020HDd.z1.LIZIZ(), Boolean.TRUE) ? 1 : 0;
    public final String LJI;

    public C221090zQs(long j, long j2, C221100zQt c221100zQt, IMusicGiftService iMusicGiftService) {
        String giftEnterFrom;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c221100zQt;
        this.LIZLLL = iMusicGiftService;
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        this.LJI = (iGiftServiceLIZJ == null || (giftEnterFrom = iGiftServiceLIZJ.getGiftEnterFrom()) == null) ? "" : giftEnterFrom;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0043 A[PHI: r6
  0x0043: PHI (r6v1 java.lang.Long) = (r6v0 java.lang.Long), (r6v2 java.lang.Long) binds: [B:16:0x007d, B:5:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C28860H0z LIZ(java.lang.String r8, X.C221120zQv r9, X.C221140zQx r10) {
        /*
            r7 = this;
            X.0H0z r5 = X.C28850H0y.LIZ(r8)
            r5.LJJIFFI()
            long r0 = r7.LIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "room_id"
            r5.LJJIIZ(r1, r0)
            long r0 = r7.LIZIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r5.LJJIIZ(r1, r0)
            java.lang.String r1 = r7.LIZIZ()
            java.lang.String r0 = "enter_from"
            r5.LJJIIZ(r1, r0)
            int r0 = r7.LJFF
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_new_user"
            r5.LJJIIZ(r1, r0)
            r3 = 0
            if (r9 == 0) goto L6f
            long r0 = r9.LIZ
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            long r1 = r6.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L6f
        L43:
            long r0 = r6.longValue()
        L47:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "gift_id"
            r5.LJJIIZ(r1, r0)
            if (r10 == 0) goto L54
            long r3 = r10.LIZ
        L54:
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "mood_id"
            r5.LJJIIZ(r1, r0)
            java.lang.String r1 = r7.LJI
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
            if (r1 == 0) goto L6e
            java.lang.String r0 = "gift_enter_from"
            r5.LJJIIZ(r1, r0)
        L6e:
            return r5
        L6f:
            X.0zQt r0 = r7.LIZJ
            long r0 = r0.LIZ
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            long r1 = r6.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L43
            r0 = 0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221090zQs.LIZ(java.lang.String, X.0zQv, X.0zQx):X.0H0z");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZIZ() throws 09uT {
        String str = this.LIZJ.LJFF;
        if ((!c0.LJJJJJ(str)) && str != null) {
            return str;
        }
        switch (C0zRC.LIZ[this.LIZJ.LJ.ordinal()]) {
            case 1:
                return "music_tab";
            case 2:
                return "gift_tab";
            case 3:
                return "gift_tray";
            case 4:
                return "gift_panel_bubble";
            case 5:
            case 6:
                return "gtm_campaign";
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return "";
            default:
                throw new 09uT();
        }
    }

    public final void LIZJ(String str, C221120zQv c221120zQv, C221140zQx c221140zQx) {
        C28860H0z c28860H0zLIZ = LIZ("livesdk_music_gift_page_click", c221120zQv, c221140zQx);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZLLL(String str, long j, String str2, boolean z, String str3, Integer num) {
        C28860H0z c28860H0zLIZ = LIZ("livesdk_music_gift_tech_request", null, null);
        c28860H0zLIZ.LJJIIZ(str2, "log_id");
        if (str3 == null && (num == null || (str3 = num.toString()) == null)) {
            str3 = "-1";
        }
        c28860H0zLIZ.LJJIIZ(str3, "error_message");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : -1), "error_code");
        c28860H0zLIZ.LJJIIZ(z ? "success" : "fail", "result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZ.LJJIIZ(str, "scene");
        c28860H0zLIZ.LIZ();
    }
}
