package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AdWebRecordingModel implements Serializable {

    @03EW("current_page_click_count")
    public final AtomicLong currentPageClickCount;

    @03EW("current_page_scroll_count")
    public final AtomicLong currentPageScrollCount;

    @03EW("event_index")
    public final AtomicInteger eventIndex;

    @03EW("is_inject_js")
    public AtomicBoolean isInjectJs;

    public AdWebRecordingModel() {
        this(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false));
    }

    public AdWebRecordingModel(AtomicInteger atomicInteger, AtomicLong atomicLong, AtomicLong atomicLong2, AtomicBoolean atomicBoolean) {
        this.eventIndex = atomicInteger;
        this.currentPageClickCount = atomicLong;
        this.currentPageScrollCount = atomicLong2;
        this.isInjectJs = atomicBoolean;
    }

    public final AdWebRecordingModel copy(AtomicInteger atomicInteger, AtomicLong atomicLong, AtomicLong atomicLong2, AtomicBoolean atomicBoolean) {
        return new AdWebRecordingModel(atomicInteger, atomicLong, atomicLong2, atomicBoolean);
    }

    public int hashCode() {
        return (((((this.eventIndex.hashCode() * 31) + this.currentPageClickCount.hashCode()) * 31) + this.currentPageScrollCount.hashCode()) * 31) + this.isInjectJs.hashCode();
    }

    public final AtomicBoolean isInjectJs() {
        return this.isInjectJs;
    }

    public final void setInjectJs(AtomicBoolean atomicBoolean) {
        this.isInjectJs = atomicBoolean;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWebRecordingModel(eventIndex=");
        sbLIZ.append(this.eventIndex);
        sbLIZ.append(", currentPageClickCount=");
        sbLIZ.append(this.currentPageClickCount);
        sbLIZ.append(", currentPageScrollCount=");
        sbLIZ.append(this.currentPageScrollCount);
        sbLIZ.append(", isInjectJs=");
        sbLIZ.append(this.isInjectJs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
