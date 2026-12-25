package ttpobfuscated;

import java.util.Date;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class w3 {
    public final Long a(Date date) {
        if (date != null) {
            return Long.valueOf(date.getTime());
        }
        return null;
    }

    public final Date a(Long l) {
        if (l != null) {
            return new Date(l.longValue());
        }
        return null;
    }
}
