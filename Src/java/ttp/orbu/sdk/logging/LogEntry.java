package ttp.orbu.sdk.logging;

import java.util.Date;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LogEntry {
    public final String data;
    public final String id;
    public final Date time;

    public LogEntry(String str, String str2, Date date) {
        this.id = str;
        this.data = str2;
        this.time = date;
    }
}
