package X;

import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;

/* renamed from: X.0u67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u67 {
    public static final double LIZ(Material material) {
        double d = material.duration;
        return d > 0.0d ? d : material.type == C0u5U.IMAGE ? 1.5d : 2.5d;
    }
}
