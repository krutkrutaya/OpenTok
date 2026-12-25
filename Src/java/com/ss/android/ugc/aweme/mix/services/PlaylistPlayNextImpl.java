package com.ss.android.ugc.aweme.mix.services;

import X.03SI;
import X.03z4;
import X.042Q;
import X.0krA;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.service.IPlaylistPlayNextService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlaylistPlayNextImpl implements IPlaylistPlayNextService {
    public static volatile /* synthetic */ PlaylistPlayNextImpl LIZIZ;
    public final LruCache<String, Pair<List<Aweme>, MixVideosResponse>> LIZ = new LruCache<>(1);

    public static /* synthetic */ PlaylistPlayNextImpl LJFF() {
        PlaylistPlayNextImpl playlistPlayNextImpl;
        PlaylistPlayNextImpl playlistPlayNextImpl2 = LIZIZ;
        if (playlistPlayNextImpl2 != null) {
            return playlistPlayNextImpl2;
        }
        synchronized (PlaylistPlayNextImpl.class) {
            playlistPlayNextImpl = LIZIZ;
            if (playlistPlayNextImpl == null) {
                playlistPlayNextImpl = new PlaylistPlayNextImpl();
                LIZIZ = playlistPlayNextImpl;
            }
        }
        return playlistPlayNextImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IPlaylistPlayNextService
    public final void LIZ(Aweme aweme, String str) {
        Collection arrayList;
        Pair<List<Aweme>, MixVideosResponse> pair = this.LIZ.get(str);
        if (pair == null || (arrayList = (List) pair.getFirst()) == null) {
            arrayList = new ArrayList();
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                    return;
                }
            }
        }
        this.LIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPlaylistPlayNextService
    public final void LIZIZ(String str) {
        this.LIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPlaylistPlayNextService
    public final Aweme LIZJ(String str, String str2) {
        List list;
        Pair<List<Aweme>, MixVideosResponse> pair = this.LIZ.get(str2);
        if (pair == null || (list = (List) pair.getFirst()) == null) {
            return null;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                break;
            }
            i++;
        }
        return (Aweme) 03SI.LJJLIIIJ(i + 1, list);
    }

    @Override // com.ss.android.ugc.aweme.service.IPlaylistPlayNextService
    public final Object LIZLLL(Aweme aweme, 03z4<? super Unit> r29) {
        String mixId;
        List<Aweme> arrayList;
        0krA r7;
        String aid = aweme.getAid();
        if (aid == null) {
            return Unit.LIZ;
        }
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo == null || (mixId = playListInfo.getMixId()) == null) {
            return Unit.LIZ;
        }
        Pair<List<Aweme>, MixVideosResponse> pair = this.LIZ.get(mixId);
        if (pair == null || (arrayList = (List) pair.getFirst()) == null) {
            arrayList = new ArrayList<>();
        }
        MixVideosResponse mixVideosResponse = pair != null ? (MixVideosResponse) pair.getSecond() : null;
        Iterator<Aweme> it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().getAid(), aid)) {
                break;
            }
            i++;
        }
        if (arrayList.size() > i + 1) {
            return Unit.LIZ;
        }
        if (((mixVideosResponse != null && mixVideosResponse.hasMore) || pair == null) && AwemeExtKt.getAuthorUid(aweme) != null && AwemeExtKt.getSecAuthorUid(aweme) != null) {
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            String secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme);
            HashMap mobParams = aweme.getMobParams();
            if (mobParams == null || !mobParams.containsKey("source_video_id")) {
                r7 = new 0krA(aweme.getAid(), aweme.getGroupId(), AwemeExtKt.getAuthorUid(aweme), (String) null, (String) null, "", "", "", "");
            } else {
                HashMap mobParams2 = aweme.getMobParams();
                String str = mobParams2 != null ? (String) mobParams2.get("source_video_id") : null;
                HashMap mobParams3 = aweme.getMobParams();
                String str2 = mobParams3 != null ? (String) mobParams3.get("source_group_id") : null;
                HashMap mobParams4 = aweme.getMobParams();
                r7 = new 0krA(str, str2, mobParams4 != null ? (String) mobParams4.get("source_author_id") : null, (String) null, (String) null, "", "", "", "");
            }
            Object objLJ = LJ(mixId, authorUid, secAuthorUid, aweme, arrayList, r7, r29);
            return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r22, java.lang.String r23, java.lang.String r24, com.ss.android.ugc.aweme.feed.model.Aweme r25, java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r26, X.0krA r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.services.PlaylistPlayNextImpl.LJ(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, X.0krA, X.03z4):java.lang.Object");
    }
}
