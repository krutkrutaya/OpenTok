package com.ss.android.ugc.aweme.feed.adapter.widget.repost;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import webcast.api.room.WebcastRoomRepostCreateResponse;
import webcast.api.room.WebcastRoomRepostDeleteResponse;
import webcast.api.room.WebcastRoomRepostNoteCreateResponse;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface LiveRepostApi {
    @06qn
    @06ts("/webcast/room/repost/create/")
    03D3<WebcastRoomRepostCreateResponse> createRepost(@06vM("room_id") long j);

    @06qn
    @06ts("/webcast/room/repost/note/create/")
    03D3<WebcastRoomRepostNoteCreateResponse> createRepostNote(@06vM("room_id") long j, @06vM("note") String str);

    @06qn
    @06ts("/webcast/room/repost/delete/")
    03D3<WebcastRoomRepostDeleteResponse> deleteRepost(@06vM("room_id") long j);

    @06t0("/webcast/room/repost/reposters/")
    03D3<WebcastRoomRepostRepostersResponse> getReposters(@06va("room_id") long j, @06va("token") String str, @06va("non_personalized") boolean z);
}
