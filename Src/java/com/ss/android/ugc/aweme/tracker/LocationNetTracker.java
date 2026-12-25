package com.ss.android.ugc.aweme.tracker;

import X.02xw;
import X.03EW;
import X.03SV;
import X.03jC;
import X.09Y1;
import X.09hP;
import X.0DyJ;
import X.0IQV;
import X.1QTK;
import X.AnonymousClass1247;
import X.AnonymousClass1290;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationNetTracker {
    public static final /* synthetic */ int LIZ = 0;

    public static final class LocationNetRequestInfo {
        public static final /* synthetic */ int LIZ = 0;

        @03EW("app_level_request_start")
        public final Long appLevelRequestStart;

        @03EW("before_all_interceptors")
        public final Long beforeAllInterceptors;

        @03EW("dns")
        public final String dns;

        @03EW("inner")
        public final String inner;

        @03EW("receive_time")
        public final Long receiveTime;

        @03EW("received_byte_count")
        public final Long receivedByteCount;

        @03EW("request_end")
        public final Long requestEnd;

        @03EW("request_start")
        public final Long requestStart;

        @03EW("response_back")
        public final Long responseBack;

        @03EW("rtt")
        public final String rtt;

        @03EW("send")
        public final String send;

        @03EW("send_time")
        public final Long sendTime;

        @03EW("sent_byte_count")
        public final Long sentByteCount;

        @03EW("ssl")
        public final String ssl;

        @03EW("tcp")
        public final String tcp;

        @03EW("timing_total")
        public final Long totalTime;

        @03EW("ttfb")
        public final String ttfb;

        public LocationNetRequestInfo() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public LocationNetRequestInfo(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
            this.totalTime = l;
            this.appLevelRequestStart = l2;
            this.beforeAllInterceptors = l3;
            this.requestStart = l4;
            this.responseBack = l5;
            this.requestEnd = l6;
            this.sendTime = l7;
            this.receiveTime = l8;
            this.sentByteCount = l9;
            this.receivedByteCount = l10;
            this.inner = str;
            this.dns = str2;
            this.rtt = str3;
            this.send = str4;
            this.ssl = str5;
            this.tcp = str6;
            this.ttfb = str7;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LocationNetRequestInfo)) {
                return false;
            }
            LocationNetRequestInfo locationNetRequestInfo = (LocationNetRequestInfo) obj;
            return Intrinsics.LJI(this.totalTime, locationNetRequestInfo.totalTime) && Intrinsics.LJI(this.appLevelRequestStart, locationNetRequestInfo.appLevelRequestStart) && Intrinsics.LJI(this.beforeAllInterceptors, locationNetRequestInfo.beforeAllInterceptors) && Intrinsics.LJI(this.requestStart, locationNetRequestInfo.requestStart) && Intrinsics.LJI(this.responseBack, locationNetRequestInfo.responseBack) && Intrinsics.LJI(this.requestEnd, locationNetRequestInfo.requestEnd) && Intrinsics.LJI(this.sendTime, locationNetRequestInfo.sendTime) && Intrinsics.LJI(this.receiveTime, locationNetRequestInfo.receiveTime) && Intrinsics.LJI(this.sentByteCount, locationNetRequestInfo.sentByteCount) && Intrinsics.LJI(this.receivedByteCount, locationNetRequestInfo.receivedByteCount) && Intrinsics.LJI(this.inner, locationNetRequestInfo.inner) && Intrinsics.LJI(this.dns, locationNetRequestInfo.dns) && Intrinsics.LJI(this.rtt, locationNetRequestInfo.rtt) && Intrinsics.LJI(this.send, locationNetRequestInfo.send) && Intrinsics.LJI(this.ssl, locationNetRequestInfo.ssl) && Intrinsics.LJI(this.tcp, locationNetRequestInfo.tcp) && Intrinsics.LJI(this.ttfb, locationNetRequestInfo.ttfb);
        }

        public final String toString() {
            return "LocationNetRequestInfo(totalTime=" + this.totalTime + ", appLevelRequestStart=" + this.appLevelRequestStart + ", beforeAllInterceptors=" + this.beforeAllInterceptors + ", requestStart=" + this.requestStart + ", responseBack=" + this.responseBack + ", requestEnd=" + this.requestEnd + ", sendTime=" + this.sendTime + ", receiveTime=" + this.receiveTime + ", sentByteCount=" + this.sentByteCount + ", receivedByteCount=" + this.receivedByteCount + ", inner=" + this.inner + ", dns=" + this.dns + ", rtt=" + this.rtt + ", send=" + this.send + ", ssl=" + this.ssl + ", tcp=" + this.tcp + ", ttfb=" + this.ttfb + ')';
        }
    }

    public static Double LIZ(Number number, Number number2) {
        if (number == null || number2 == null) {
            return null;
        }
        return Double.valueOf(number.doubleValue() - number2.doubleValue());
    }

    public static void LIZIZ(LocationNetRequestInfo locationNetRequestInfo, Function1 function1) {
        RequestLog requestLog;
        RequestLog.Timing timing;
        LocationNetRequestInfo locationNetRequestInfoLIZ = locationNetRequestInfo;
        AnonymousClass1247 anonymousClass1247 = new AnonymousClass1247();
        function1.invoke(anonymousClass1247);
        Long l = anonymousClass1247.LIZ;
        Long l2 = anonymousClass1247.LIZIZ;
        String str = anonymousClass1247.LIZLLL;
        String str2 = anonymousClass1247.LJ;
        03jC r5 = anonymousClass1247.LIZJ;
        Pair<String, String> pair = anonymousClass1247.LJFF;
        Pair<String, String> pair2 = anonymousClass1247.LJI;
        Pair<String, String> pair3 = anonymousClass1247.LJII;
        Pair<String, String> pair4 = anonymousClass1247.LJIIIIZZ;
        Integer num = anonymousClass1247.LJIIIZ;
        Integer num2 = anonymousClass1247.LJIIJ;
        Integer num3 = anonymousClass1247.LJIIJJI;
        Integer num4 = anonymousClass1247.LJIIL;
        String str3 = anonymousClass1247.LJIILIIL;
        Map<String, ? extends Object> map = anonymousClass1247.LJIILJJIL;
        AnonymousClass1290 anonymousClass1290 = new AnonymousClass1290(l, l2, str, str2, r5, pair, pair2, pair3, pair4, num, num2, num3, num4, str3, map);
        boolean z = true;
        if (str3 == null || str3.length() <= 0) {
            str3 = "location_net_track";
        }
        if (09Y1.LIZIZ(str3, str2, (String) null)) {
            if (l == null || l2 == null || (r5 != null ? !(locationNetRequestInfoLIZ != null || (r5 != null && r5.getRequestInfo() != null && (requestLog = r5.getRequestLog()) != null && (timing = requestLog.timing) != null && timing.detailedDuration != null)) : locationNetRequestInfoLIZ == null)) {
                z = false;
            }
            if (!z) {
                03SV r0 = 0IQV.LIZ;
                JSONObject jSONObject = new JSONObject();
                if (str2 != null) {
                    09hP.LJJI(jSONObject, "key", str2);
                }
                if (str != null) {
                    09hP.LJJI(jSONObject, "path", str);
                }
                if (pair != null) {
                    09hP.LJJI(jSONObject, "key1", pair.getFirst());
                    09hP.LJJI(jSONObject, "value1", pair.getSecond());
                    09hP.LJJI(jSONObject, (String) pair.getFirst(), pair.getSecond());
                }
                if (pair2 != null) {
                    09hP.LJJI(jSONObject, "key2", pair2.getFirst());
                    09hP.LJJI(jSONObject, "value2", pair2.getSecond());
                    09hP.LJJI(jSONObject, (String) pair2.getFirst(), pair2.getSecond());
                }
                if (pair3 != null) {
                    09hP.LJJI(jSONObject, "key3", pair3.getFirst());
                    09hP.LJJI(jSONObject, "value3", pair3.getSecond());
                    09hP.LJJI(jSONObject, (String) pair3.getFirst(), pair3.getSecond());
                }
                if (pair4 != null) {
                    09hP.LJJI(jSONObject, "key4", pair4.getFirst());
                    09hP.LJJI(jSONObject, "value4", pair4.getSecond());
                    09hP.LJJI(jSONObject, (String) pair4.getFirst(), pair4.getSecond());
                }
                if (num != null) {
                    09hP.LJJI(jSONObject, "value_int1", Integer.valueOf(num.intValue()));
                }
                if (num2 != null) {
                    09hP.LJJI(jSONObject, "value_int2", Integer.valueOf(num2.intValue()));
                }
                if (num3 != null) {
                    09hP.LJJI(jSONObject, "value_int3", Integer.valueOf(num3.intValue()));
                }
                if (num4 != null) {
                    09hP.LJJI(jSONObject, "value_int4", Integer.valueOf(num4.intValue()));
                }
                if (map != null) {
                    for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                        09hP.LJJI(jSONObject, entry.getKey(), entry.getValue());
                    }
                }
                Long l3 = anonymousClass1290.LIZ;
                if (l3 != null) {
                    long jLongValue = l3.longValue();
                    Long l4 = anonymousClass1290.LIZIZ;
                    if (l4 != null) {
                        09hP.LJJI(jSONObject, "end_to_end_latency", String.valueOf(l4.longValue() - jLongValue));
                    }
                }
                0IQV.LIZ(str3, jSONObject, (0DyJ) null);
                return;
            }
            if (l != null) {
                long jLongValue2 = l.longValue();
                if (l2 != null) {
                    long jLongValue3 = l2.longValue();
                    if (locationNetRequestInfoLIZ == null && (locationNetRequestInfoLIZ = 1QTK.LIZ(r5)) == null) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    Long l5 = locationNetRequestInfoLIZ.totalTime;
                    09hP.LJJI(jSONObject2, "timing_total", String.valueOf(l5));
                    long j = jLongValue3 - jLongValue2;
                    09hP.LJJI(jSONObject2, "end_to_end_latency", String.valueOf(j));
                    Double dLIZ = LIZ(Long.valueOf(j), l5);
                    09hP.LJJI(jSONObject2, "client_cost", dLIZ != null ? dLIZ.toString() : null);
                    Long l6 = locationNetRequestInfoLIZ.appLevelRequestStart;
                    09hP.LJJI(jSONObject2, "net_before_request", String.valueOf(l6 != null ? LIZ(l6, Long.valueOf(jLongValue2)) : null));
                    09hP.LJJI(jSONObject2, "net_before_intercept", String.valueOf(LIZ(locationNetRequestInfoLIZ.beforeAllInterceptors, locationNetRequestInfoLIZ.appLevelRequestStart)));
                    09hP.LJJI(jSONObject2, "net_intercept", String.valueOf(LIZ(locationNetRequestInfoLIZ.requestStart, locationNetRequestInfoLIZ.beforeAllInterceptors)));
                    09hP.LJJI(jSONObject2, "net_first_byte", String.valueOf(LIZ(locationNetRequestInfoLIZ.responseBack, locationNetRequestInfoLIZ.requestStart)));
                    09hP.LJJI(jSONObject2, "net_after_response", String.valueOf(LIZ(locationNetRequestInfoLIZ.requestEnd, locationNetRequestInfoLIZ.responseBack)));
                    09hP.LJJI(jSONObject2, "net_send_time", locationNetRequestInfoLIZ.sendTime);
                    09hP.LJJI(jSONObject2, "net_receive_time", locationNetRequestInfoLIZ.receiveTime);
                    09hP.LJJI(jSONObject2, "net_send_bytes", locationNetRequestInfoLIZ.sentByteCount);
                    09hP.LJJI(jSONObject2, "net_rev_bytes", locationNetRequestInfoLIZ.receivedByteCount);
                    09hP.LJJI(jSONObject2, "inner", locationNetRequestInfoLIZ.inner);
                    String str4 = locationNetRequestInfoLIZ.inner;
                    09hP.LJJI(jSONObject2, "timing_net", LIZ(l5, str4 != null ? 02xw.LJII(str4) : null));
                    09hP.LJJI(jSONObject2, "dns", locationNetRequestInfoLIZ.dns);
                    09hP.LJJI(jSONObject2, "rtt", locationNetRequestInfoLIZ.rtt);
                    09hP.LJJI(jSONObject2, "send", locationNetRequestInfoLIZ.send);
                    09hP.LJJI(jSONObject2, "ssl", locationNetRequestInfoLIZ.ssl);
                    09hP.LJJI(jSONObject2, "tcp", locationNetRequestInfoLIZ.tcp);
                    09hP.LJJI(jSONObject2, "ttfb", locationNetRequestInfoLIZ.ttfb);
                    if (pair != null) {
                        09hP.LJJI(jSONObject2, "key1", pair.getFirst());
                        09hP.LJJI(jSONObject2, "value1", pair.getSecond());
                        09hP.LJJI(jSONObject2, (String) pair.getFirst(), pair.getSecond());
                    }
                    if (pair2 != null) {
                        09hP.LJJI(jSONObject2, "key2", pair2.getFirst());
                        09hP.LJJI(jSONObject2, "value2", pair2.getSecond());
                        09hP.LJJI(jSONObject2, (String) pair2.getFirst(), pair2.getSecond());
                    }
                    if (pair3 != null) {
                        09hP.LJJI(jSONObject2, "key3", pair3.getFirst());
                        09hP.LJJI(jSONObject2, "value3", pair3.getSecond());
                        09hP.LJJI(jSONObject2, (String) pair3.getFirst(), pair3.getSecond());
                    }
                    if (pair4 != null) {
                        09hP.LJJI(jSONObject2, "key4", pair4.getFirst());
                        09hP.LJJI(jSONObject2, "value4", pair4.getSecond());
                        09hP.LJJI(jSONObject2, (String) pair4.getFirst(), pair4.getSecond());
                    }
                    if (num != null) {
                        09hP.LJJI(jSONObject2, "value_int1", Integer.valueOf(num.intValue()));
                    }
                    if (num2 != null) {
                        09hP.LJJI(jSONObject2, "value_int2", Integer.valueOf(num2.intValue()));
                    }
                    if (num3 != null) {
                        09hP.LJJI(jSONObject2, "value_int3", Integer.valueOf(num3.intValue()));
                    }
                    if (num4 != null) {
                        09hP.LJJI(jSONObject2, "value_int4", Integer.valueOf(num4.intValue()));
                    }
                    if (str2 != null) {
                        09hP.LJJI(jSONObject2, "key", str2);
                    }
                    if (str != null) {
                        09hP.LJJI(jSONObject2, "path", str);
                    }
                    if (map != null) {
                        for (Map.Entry<String, ? extends Object> entry2 : map.entrySet()) {
                            09hP.LJJI(jSONObject2, entry2.getKey(), entry2.getValue());
                        }
                    }
                    03SV r02 = 0IQV.LIZ;
                    0IQV.LIZ(str3, jSONObject2, (0DyJ) null);
                }
            }
        }
    }
}
