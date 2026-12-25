package com.ss.lyrax.live_core.interact;

import X.C0pMP;
import com.ss.lyrax.legacy.engine.VideoStreamDescription;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LinkMicUserInfoStore {
    public static final Companion Companion = new Companion();
    public final List<String> userList = new ArrayList();
    public final Map<String, C0pMP> userDecodeResolutionMap = new LinkedHashMap();
    public final Map<String, Boolean> userVideoPublishStateMap = new LinkedHashMap();
    public final Map<String, List<VideoStreamDescription>> userVideoDescMap = new LinkedHashMap();

    public static final class Companion {
    }

    public final void addUser(String str) {
        synchronized (this.userList) {
            if (!this.userList.contains(str)) {
                this.userList.add(str);
            }
        }
    }

    public final C0pMP getDecodeResolution(String str) {
        synchronized (this.userDecodeResolutionMap) {
            if (!this.userDecodeResolutionMap.containsKey(str)) {
                return null;
            }
            return this.userDecodeResolutionMap.get(str);
        }
    }

    public final List<String> getJoinedList() {
        ArrayList arrayList;
        synchronized (this.userList) {
            arrayList = new ArrayList(this.userList);
        }
        return arrayList;
    }

    public final List<VideoStreamDescription> getUserVideoDesc(String str) {
        List<VideoStreamDescription> list;
        synchronized (this.userVideoDescMap) {
            list = this.userVideoDescMap.get(str);
        }
        return list;
    }

    public final Boolean getUserVideoState(String str) {
        synchronized (this.userVideoPublishStateMap) {
            if (!this.userVideoPublishStateMap.containsKey(str)) {
                return null;
            }
            return this.userVideoPublishStateMap.get(str);
        }
    }

    public final void putUserDecodeResolution(String str, C0pMP c0pMP) {
        synchronized (this.userDecodeResolutionMap) {
            this.userDecodeResolutionMap.put(str, c0pMP);
        }
    }

    public final void putUserVideoDesc(String str, List<? extends VideoStreamDescription> list) {
        synchronized (this.userVideoDescMap) {
            this.userVideoDescMap.put(str, list);
        }
    }

    public final void putUserVideoState(String str, boolean z) {
        synchronized (this.userVideoPublishStateMap) {
            this.userVideoPublishStateMap.put(str, Boolean.valueOf(z));
        }
    }

    public final void removeUser(String str) {
        synchronized (this.userList) {
            this.userList.remove(str);
        }
    }
}
