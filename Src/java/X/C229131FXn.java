package X;

import com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1FXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229131FXn {
    public static final IAICreationTrace LIZ() {
        try {
            return (IAICreationTrace) PluggableExtentionKt.pluggableSpi$default(IAICreationTrace.class, false, false, false, 14, null);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
