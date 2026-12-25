package com.ss.android.ugc.aweme.legoImp.task.dm.ldp;

import X.02y9;
import X.C03EW;
import java.util.Map;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LDPCalculateParams {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("event_sampling_map")
    public final Map<String, Long> eventSamplingMap;

    @C03EW("func_size")
    public final int funcSize;

    @C03EW("hash_domain_range")
    public final int hashDomainRange;

    @C03EW("is_uuid_upload")
    public final boolean isUUIDUpload;

    @C03EW("max_cache_size")
    public final int maxCacheSize;

    @C03EW("probability")
    public final double probabilty;

    @C03EW("protocol_version")
    public final int protocolVersion;

    @C03EW("sample_rate")
    public final int sampleRate;

    @C03EW("vector_size")
    public final int vectorSize;

    public LDPCalculateParams() {
        this(false, Segment.SHARE_MINIMUM, 1000, 56, 1, 5, 0.5d, false, 1, 02y9.LJII());
    }

    public LDPCalculateParams(boolean z, int i, int i2, int i3, int i4, int i5, double d, boolean z2, int i6, Map<String, Long> map) {
        this.enable = z;
        this.hashDomainRange = i;
        this.funcSize = i2;
        this.vectorSize = i3;
        this.protocolVersion = i4;
        this.maxCacheSize = i5;
        this.probabilty = d;
        this.isUUIDUpload = z2;
        this.sampleRate = i6;
        this.eventSamplingMap = map;
    }
}
