package com.ss.android.ugc.aweme.live.avatar;

import X.063X;
import X.063x;
import X.063z;
import X.0Amb;
import X.C047M;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.live.ILiveHeadOfflineDeleteService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveHeadOfflineDeleteService implements ILiveHeadOfflineDeleteService {
    @Override // com.ss.android.ugc.aweme.live.ILiveHeadOfflineDeleteService
    public final void LIZ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            User author = aweme.getAuthor();
            if (author != null) {
                Long lValueOf = Long.valueOf(author.roomId);
                long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 0L;
                063X r2 = new 063X();
                063z r4 = 063x.LIZ;
                r2.LJI("action_type", "draw", r4);
                String uid = author.getUid();
                if (uid == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.LJI("anchor_id", uid, r4);
                r2.LJI("room_id", String.valueOf(jLongValue), r4);
                r2.LJI("enter_from_merge", str, r4);
                r2.LJI("enter_method", "video_head", r4);
                r2.LJI("status", "delete", r4);
                r2.LJI("commend_time_gap", String.valueOf(0Amb.LIZIZ(aweme)), r4);
                r2.LIZJ(0Amb.LIZ(aweme), "slate_group_type");
                C047M.LJIIZILJ("livesdk_live_status_change", r2.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00b3  */
    @Override // com.ss.android.ugc.aweme.live.ILiveHeadOfflineDeleteService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZIZ(java.lang.String r10, java.lang.String r11, java.util.List r12, boolean r13, int r14) {
        /*
            r9 = this;
            r4 = 1
            r3 = 0
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> Lf
            java.lang.String r1 = "live_head_offline_delete"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r4, r3)     // Catch: java.lang.Exception -> Lf
            goto L10
        Lf:
            r0 = 0
        L10:
            if (r0 != 0) goto L15
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        L15:
            java.util.HashSet r2 = new java.util.HashSet
            r2.<init>()
            r2.add(r10)
            r8 = 0
            if (r13 == 0) goto L5e
            int r0 = r14 + (-1)
            java.lang.Object r0 = X.C03SI.LJJLIIIJ(r0, r12)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L3f
            int r0 = r1.length()
            if (r0 <= 0) goto Lb7
            r0 = 1
        L37:
            if (r0 != 0) goto L3a
            r1 = r8
        L3a:
            if (r1 == 0) goto L3f
            r2.add(r1)
        L3f:
            int r0 = r14 + 1
            java.lang.Object r0 = X.C03SI.LJJLIIIJ(r0, r12)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L5e
            int r0 = r1.length()
            if (r0 <= 0) goto Lb5
            r0 = 1
        L56:
            if (r0 != 0) goto L59
            r1 = r8
        L59:
            if (r1 == 0) goto L5e
            r2.add(r1)
        L5e:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r7 = r12.iterator()
            r1 = 0
        L68:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lbe
            java.lang.Object r5 = r7.next()
            int r6 = r1 + 1
            if (r1 < 0) goto Lba
            r3 = r5
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            if (r1 <= r14) goto Lb3
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.getAuthor()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r0.getUid()
        L85:
            boolean r0 = X.C03T3.LIZJ(r0, r11)
            if (r0 == 0) goto Lb3
            int r1 = X.0Amb.LIZ(r3)
            r0 = 100019(0x186b3, float:1.40156E-40)
            if (r1 != r0) goto Lb3
            java.lang.String r0 = r3.getAid()
            boolean r0 = X.C03SI.LJJJJJL(r0, r2)
            if (r0 != 0) goto Lb3
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSessionPosition(r3)
            if (r0 < 0) goto Laf
            r0 = 1
        La5:
            if (r0 != 0) goto Lb3
            r0 = 1
        La8:
            if (r0 == 0) goto Lad
            r4.add(r5)
        Lad:
            r1 = r6
            goto L68
        Laf:
            r0 = 0
            goto La5
        Lb1:
            r0 = r8
            goto L85
        Lb3:
            r0 = 0
            goto La8
        Lb5:
            r0 = 0
            goto L56
        Lb7:
            r0 = 0
            goto L37
        Lba:
            X.AnonymousClass0304.LJIJI()
            throw r8
        Lbe:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.avatar.LiveHeadOfflineDeleteService.LIZIZ(java.lang.String, java.lang.String, java.util.List, boolean, int):java.util.List");
    }
}
