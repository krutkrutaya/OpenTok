package com.ss.android.ugc.aweme.aigc.aifingerprint;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AigcFingerprintModel {
    public static final int $stable = 8;

    @03EW("aigc_label_type")
    public final Integer aigcLabelType;

    @03EW("aweme_id")
    public final String awemeID;

    @03EW("c2pa_info")
    public final String c2paInfo;

    @03EW("c2pa_meta_data")
    public final String c2paMetadata;

    @03EW("fingerprint_id")
    public final String fingerprintID;

    @03EW("former_fingerprint_id_list")
    public final List<String> formerFingerprintIDList;

    @03EW("prompt_trace_id_list")
    public final List<String> promptTraceIDList;

    public AigcFingerprintModel() {
        this(null, null, 2, null, null, null, null);
    }

    public AigcFingerprintModel(String str, String str2, Integer num, String str3, String str4, List<String> list, List<String> list2) {
        this.fingerprintID = str;
        this.awemeID = str2;
        this.aigcLabelType = num;
        this.c2paInfo = str3;
        this.c2paMetadata = str4;
        this.promptTraceIDList = list;
        this.formerFingerprintIDList = list2;
    }
}
