package com.ss.android.ugc.aweme.music.model;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicCollectionFilterKt {
    public static final List<MusicCollectionItem> distinctByName(List<? extends MusicCollectionItem> list) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((MusicCollectionItem) obj).mcName)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
