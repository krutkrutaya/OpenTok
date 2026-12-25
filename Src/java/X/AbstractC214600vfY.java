package X;

import com.ss.android.ugc.aweme.df.IMGroupChatComponentDFConfig;

/* renamed from: X.0vfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC214600vfY<SERVICE> implements 0e6L<SERVICE> {
    public final int LIZ() {
        C214620vfa.LIZ.getClass();
        int i = ((IMGroupChatComponentDFConfig) C214620vfa.LIZJ.getValue()).loadingTimeoutMs;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final boolean enabled() {
        C214620vfa.LIZ.getClass();
        return (((IMGroupChatComponentDFConfig) C214620vfa.LIZJ.getValue()).enableFlags & 1) != 0;
    }
}
