package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EventList_OptTypeAdapter extends TypeAdapter<EventList> {
    public final Gson LIZ;

    public EventList_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EventList eventList = new EventList();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "blocked_list")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    eventList.blockedList = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "audience_blocked_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                eventList.audienceBlockedList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return eventList;
    }

    public final void write(03qO r4, Object obj) {
        EventList eventList = (EventList) obj;
        if (eventList == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("blocked_list");
        08mY.LIZLLL(this.LIZ, r4, eventList.blockedList, String.class);
        r4.LJJIFFI("audience_blocked_list");
        08mY.LIZLLL(this.LIZ, r4, eventList.audienceBlockedList, String.class);
        r4.LJII();
    }
}
