package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.0Gcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14330Gcy {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        List list;
        return (aweme == null || !C14160Gch.LIZJ() || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty() || aweme.isAd()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[PHI: r8
  0x004d: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:18:0x004b, B:16:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[PHI: r8
  0x0051: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:18:0x004b, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r15, com.ss.android.ugc.aweme.feed.model.CaptionItemModel r16, boolean r17, boolean r18, int r19) {
        /*
            r14 = r18
            r0 = r19 & 4
            if (r0 == 0) goto L8
            r17 = 0
        L8:
            r0 = r19 & 8
            if (r0 == 0) goto Ld
            r14 = 1
        Ld:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sendCaptionLoadStartEvent "
            r1.append(r0)
            r6 = r15
            java.lang.String r0 = r6.getAid()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r4 = X.08FF.LJIIIZ(r6)
            if (r4 == 0) goto L66
            com.ss.android.ugc.aweme.service.ICLAPerfETService r5 = X.08K4.LIZ()
            r3 = r16
            if (r3 == 0) goto L6a
            int r0 = r3.subId
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L36:
            java.lang.String r7 = java.lang.String.valueOf(r0)
            java.lang.String r2 = ""
            if (r3 == 0) goto L4a
            long r0 = r3.claSubtitleId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r8 = r0.toString()
            if (r8 != 0) goto L4d
        L4a:
            r8 = r2
            if (r3 == 0) goto L51
        L4d:
            java.lang.String r9 = r3.languageCode
            if (r9 != 0) goto L52
        L51:
            r9 = r2
        L52:
            java.lang.String r10 = r4.languageCode
            if (r17 == 0) goto L67
            X.0GHD r11 = X.C0GHD.REALTIME
        L58:
            X.0CUx r12 = X.0CUx.LAND_ON_ITEM
            boolean r13 = X.08K4.LIZIZ(r3)
            r15 = 0
            r16 = r15
            r17 = r15
            r5.LJIIL(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
        L66:
            return
        L67:
            X.0GHD r11 = X.C0GHD.OFFLINE
            goto L58
        L6a:
            r0 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14330Gcy.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.CaptionItemModel, boolean, boolean, int):void");
    }
}
