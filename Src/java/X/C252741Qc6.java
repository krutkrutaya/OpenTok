package X;

import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttRuntimeExperiment;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1Qc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252741Qc6 {
    public final boolean LIZ;
    public final 0qaB LIZIZ;
    public final 0qaA LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C252741Qc6(boolean z, 0qaB r6, 0qaA r7, String str, BwttRuntimeExperiment.Config config) {
        this.LIZ = z;
        this.LIZIZ = r6;
        this.LIZJ = r7;
        this.LIZLLL = str;
        String str2 = config.jsInjectionPrefix;
        if (str2 == null || Intrinsics.LJI(str2, "use strict") || str2.length() > 512 || str2.getBytes(Charsets.UTF_8).length > 512) {
            str2 = "FIRMLY_BUTTON_INTERCEPTION_EXEMPTION__AUTHORIZED_INJECTION_ONLY";
        } else {
            for (int i = 0; i < str2.length(); i++) {
                char cCharAt = str2.charAt(i);
                if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\r' && cCharAt != '\n') {
                    break;
                }
            }
            str2 = "FIRMLY_BUTTON_INTERCEPTION_EXEMPTION__AUTHORIZED_INJECTION_ONLY";
        }
        this.LJ = str2;
    }
}
