package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0n5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n5E {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Comment comment, boolean z) {
        boolean z2 = (comment != null ? comment.getAliasAweme() : null) != null;
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("enable_video_reply", 0) == 1 && !z2 && z && (comment == null || !0JH9.LJIIIIZZ(comment));
    }

    public static boolean LIZIZ(Comment comment, Aweme aweme) {
        boolean z = ((comment != null ? comment.getAliasAweme() : null) == null || comment.getIsFromCollect()) ? false : true;
        Boolean boolValueOf = aweme != null ? Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme)) : null;
        return (!0TOl.LIZ() || z || boolValueOf == null || boolValueOf.booleanValue() || (comment != null && 0JH9.LJIIIIZZ(comment))) ? false : true;
    }
}
