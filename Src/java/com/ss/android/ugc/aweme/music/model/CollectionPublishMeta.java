package com.ss.android.ugc.aweme.music.model;

import java.util.Calendar;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CollectionPublishMeta {
    public static final CollectionPublishMeta INSTANCE = new CollectionPublishMeta();

    private final long localEpochDay(long j, TimeZone timeZone) {
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j * 1000);
        Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar2.clear();
        calendar2.set(calendar.get(1), calendar.get(2), calendar.get(5));
        return calendar2.getTimeInMillis() / 86400000;
    }

    public final Long daysOrNull(Long l, long j) {
        if (l == null || l.longValue() <= 0 || j < l.longValue()) {
            return null;
        }
        TimeZone timeZone = TimeZone.getDefault();
        return Long.valueOf(localEpochDay(j, timeZone) - localEpochDay(l.longValue(), timeZone));
    }

    public final MusicCollectSource sourceOrNull(Integer num) {
        if (num == null) {
            return null;
        }
        return MusicCollectSource.Companion.fromWireValue(num.intValue());
    }

    public final Long unixSecOrNull(Long l) {
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        return l;
    }
}
