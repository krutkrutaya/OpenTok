package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.1HJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJE {
    public static final C1HNH LIZ(AVMusic aVMusic) {
        return LIZJ((aVMusic.isPgc() || aVMusic.isLocalMusic()) ? false : true, (aVMusic.isPgc() || aVMusic.isLocalMusic() || aVMusic.getMatchedPGCSoundInfo() == null) ? false : true, aVMusic.getIsRenamedUGC());
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1HNH LIZIZ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r6) {
        /*
            boolean r0 = r6.isPgc()
            r5 = 1
            if (r0 != 0) goto L48
            boolean r0 = r6.isLocalMusic()
            if (r0 != 0) goto L48
            r4 = 1
        Le:
            boolean r0 = r6.isPgc()
            if (r0 != 0) goto L46
            boolean r0 = r6.isLocalMusic()
            if (r0 != 0) goto L46
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = r6.getMatchedPGCSoundInfo()
            if (r0 == 0) goto L46
            r3 = 1
        L21:
            java.lang.String r2 = "has_edited"
            com.ss.android.ugc.aweme.music.model.Music r1 = r6.getMusic()
            r0 = 0
            if (r1 == 0) goto L2e
            java.lang.String r0 = r1.getExtra()
        L2e:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto L5c
            java.lang.String r0 = r0.getExtra()
        L3e:
            if (r0 == 0) goto L5c
            goto L4a
        L41:
            java.lang.String r0 = r6.getExtra()
            goto L3e
        L46:
            r3 = 0
            goto L21
        L48:
            r4 = 0
            goto Le
        L4a:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L5c
            r1.<init>(r0)     // Catch: org.json.JSONException -> L5c
            boolean r0 = r1.has(r2)     // Catch: org.json.JSONException -> L5c
            if (r0 == 0) goto L5c
            int r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getInt(r1, r2)     // Catch: org.json.JSONException -> L5c
            if (r0 != r5) goto L5c
            goto L5d
        L5c:
            r5 = 0
        L5d:
            X.1HNH r0 = LIZJ(r4, r3, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJE.LIZIZ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel):X.1HNH");
    }

    public static final C1HNH LIZJ(boolean z, boolean z2, boolean z3) {
        if (z) {
            02zH r1 = C1HEZ.LIZ;
            if (((Number) r1.getValue()).intValue() > 0) {
                return z2 ? (z3 && ((Number) r1.getValue()).intValue() == 2) ? C1HNH.USE_ONLINE : C1HNH.USE_PGC : (z3 || !((Boolean) C275021HEa.LIZ.getValue()).booleanValue()) ? C1HNH.USE_ONLINE : C1HNH.USE_NEW_TITLE;
            }
        }
        return C1HNH.USE_ONLINE;
    }
}
