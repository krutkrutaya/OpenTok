package com.ss.android.ugc.aweme.im.sdk.chat.utils;

import X.02y9;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatRoomEventTrackingStore implements IChatRoomEventTrackingStore {
    public static final ChatRoomEventTrackingStore LIZIZ = new ChatRoomEventTrackingStore();
    public static final ConcurrentHashMap<String, Map<String, String>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentLinkedDeque<String> LIZLLL = new ConcurrentLinkedDeque<>();

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore
    public final String LIZ() {
        String strPeek = LIZLLL.peek();
        return strPeek == null ? "" : strPeek;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore
    public final Map<String, String> LIZIZ(String str) {
        Map<String, String> map;
        return (str == null || (map = LIZJ.get(str)) == null) ? 02y9.LJII() : map;
    }
}
