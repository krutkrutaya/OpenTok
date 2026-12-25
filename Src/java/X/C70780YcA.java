package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0YcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70780YcA {
    public static final Set<String> LIZ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"fingerprint_queue", "upload_queue", "scan_queue", "model_fetch", "model_wait", "auth_request", "sdk_upload"});
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : setLJLZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_duration_ms");
            linkedHashSet.add(02y4.LIZIZ(sbLIZ));
        }
        linkedHashSet.addAll(0304.LJIIJJI(new String[]{"compression_config", "compression_state", "encode_format", "encode_quality"}));
        LIZ = linkedHashSet;
    }
}
