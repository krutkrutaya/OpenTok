package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260470xeZ {
    public static final List<String> LIZ = new ArrayList();

    public static void LIZ() {
        ((ArrayList) LIZ).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2, X.0oQS r3) {
        /*
            int r1 = r3.LL
            if (r1 == 0) goto L57
            r0 = 1
            if (r1 == r0) goto L54
            r0 = 2
            if (r1 == r0) goto L51
            r0 = 3
            if (r1 == r0) goto L4e
            r0 = 4
            if (r1 == r0) goto L4b
            r0 = 6
            if (r1 == r0) goto L48
            r0 = 7
            if (r1 == r0) goto L45
            r0 = 17
            if (r1 == r0) goto L42
            r0 = 10000(0x2710, float:1.4013E-41)
            if (r1 == r0) goto L3f
            switch(r1) {
                case 9: goto L33;
                case 10: goto L4e;
                case 11: goto L36;
                case 12: goto L39;
                case 13: goto L3c;
                default: goto L21;
            }
        L21:
            switch(r1) {
                case 19: goto L2a;
                case 20: goto L2d;
                case 21: goto L30;
                default: goto L24;
            }
        L24:
            java.lang.String r0 = ""
        L26:
            LIZJ(r2, r0)
            return
        L2a:
            java.lang.String r0 = "flash"
            goto L26
        L2d:
            java.lang.String r0 = "ai_enhance"
            goto L26
        L30:
            java.lang.String r0 = "shake_free"
            goto L26
        L33:
            java.lang.String r0 = "switch"
            goto L26
        L36:
            java.lang.String r0 = "wide"
            goto L26
        L39:
            java.lang.String r0 = "cut_music"
            goto L26
        L3c:
            java.lang.String r0 = "switch_time"
            goto L26
        L3f:
            java.lang.String r0 = "more"
            goto L26
        L42:
            java.lang.String r0 = "reply"
            goto L26
        L45:
            java.lang.String r0 = "timer"
            goto L26
        L48:
            java.lang.String r0 = "beauty"
            goto L26
        L4b:
            java.lang.String r0 = "filters"
            goto L26
        L4e:
            java.lang.String r0 = "mic"
            goto L26
        L51:
            java.lang.String r0 = "mbeauty"
            goto L26
        L54:
            java.lang.String r0 = "speed"
            goto L26
        L57:
            java.lang.String r0 = "flip"
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260470xeZ.LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.0oQS):void");
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, String str) {
        ArrayList arrayList = (ArrayList) LIZ;
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("icon_name", str, r2);
        r3.LJI("content_type", shortVideoContext.LJ().getContentType(), r2);
        r3.LJI("content_source", shortVideoContext.LJ().getContentSource(), r2);
        r3.LJI("shoot_way", shortVideoContext.shootWay, r2);
        r3.LJI("enter_from", "video_shoot_page", r2);
        r3.LJI(C0yCR.LLLFFI, shortVideoContext.LJI(), r2);
        047M.LJIIZILJ("shoot_page_icon_show", r3.LIZ);
    }
}
