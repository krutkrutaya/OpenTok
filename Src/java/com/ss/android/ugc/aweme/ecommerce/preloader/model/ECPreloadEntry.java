package com.ss.android.ugc.aweme.ecommerce.preloader.model;

import X.03EW;
import X.AbstractC126240Jv4;
import com.google.gson.n;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECPreloadEntry {

    @03EW("api")
    public List<ECPreloadApiData> apiList;

    @03EW("btm")
    public String btm;

    @03EW("btm_v2")
    public List<String> btmV2;

    @03EW("delay")
    public long delay;

    @03EW("entry_id")
    public String entryId;

    @03EW("event")
    public List<ECPreloadEventData> eventList;

    @03EW("page_name")
    public String pageName;

    @03EW("preload_param")
    public n preloadParam;

    @03EW("type")
    public String type;

    public ECPreloadEntry() {
        this(null, null, null, null, null, 0L, null, null, null);
    }

    public ECPreloadEntry(String str, String str2, String str3, String str4, List<String> list, long j, List<ECPreloadApiData> list2, List<ECPreloadEventData> list3, n nVar) {
        this.entryId = str;
        this.type = str2;
        this.pageName = str3;
        this.btm = str4;
        this.btmV2 = list;
        this.delay = j;
        this.apiList = list2;
        this.eventList = list3;
        this.preloadParam = nVar;
    }

    public final void LIZ() {
        List<ECPreloadApiData> list = this.apiList;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((AbstractC126240Jv4) it2.next()).LIZ = this.entryId;
            }
        }
        List<ECPreloadEventData> list2 = this.eventList;
        if (list2 != null) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                ((AbstractC126240Jv4) it3.next()).LIZ = this.entryId;
            }
        }
    }
}
