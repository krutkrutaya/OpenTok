package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ForwardStreamEventInfo {
    public final String LIZ;
    public final ForwardStreamEvent LIZIZ;

    public enum ForwardStreamEvent {
        FORWARD_STREAM_EVENT_DISCONNECTED(0),
        FORWARD_STREAM_EVENT_CONNECTED(1),
        FORWARD_STREAM_EVENT_INTERRUPT(2),
        FORWARD_STREAM_EVENT_DST_ROOM_UPDATED(3),
        FORWARD_STREAM_EVENT_UN_EXPECT_API_CALL(4);

        public int value;

        ForwardStreamEvent(int i) {
            this.value = i;
        }

        public static ForwardStreamEvent fromId(int i) {
            for (ForwardStreamEvent forwardStreamEvent : values()) {
                if (forwardStreamEvent.value() == i) {
                    return forwardStreamEvent;
                }
            }
            return null;
        }

        public static ForwardStreamEvent valueOf(String str) {
            return (ForwardStreamEvent) 07Xq.LIZ(ForwardStreamEvent.class, str);
        }

        public int value() {
            return this.value;
        }
    }

    public ForwardStreamEventInfo(String str, ForwardStreamEvent forwardStreamEvent) {
        this.LIZ = str;
        this.LIZIZ = forwardStreamEvent;
    }

    public static ForwardStreamEventInfo create(String str, int i) {
        return new ForwardStreamEventInfo(str, ForwardStreamEvent.fromId(i));
    }
}
