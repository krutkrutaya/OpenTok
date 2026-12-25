package com.ss.mediakit.net;

import X.C309207Xq;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class APPNetworkState {
    public final Status status;

    public enum Status {
        UNKNOWN(-1),
        NOT_AVAILABLE(0),
        FAKE(1),
        WEAK(2),
        STRONG(3);

        public final int int32Value;

        Status(int i) {
            this.int32Value = i;
        }

        public static Status valueOf(String str) {
            return (Status) C309207Xq.LIZ(Status.class, str);
        }

        public int toInt32Value() {
            return this.int32Value;
        }

        @Override // java.lang.Enum
        public String toString() {
            return name();
        }
    }

    public APPNetworkState() {
        this.status = Status.UNKNOWN;
    }

    public APPNetworkState(Status status) {
        this.status = status;
    }

    public Status getStatus() {
        return this.status;
    }

    public int toInt32Value() {
        return this.status.toInt32Value();
    }

    public String toString() {
        return this.status.toString();
    }
}
