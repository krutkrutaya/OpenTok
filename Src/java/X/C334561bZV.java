package X;

import com.ss.android.ugc.aweme.feed.model.survey.SignalRule;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bZV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334561bZV {
    public static final Map<String, Function1<SignalRule, Function1<String, Boolean>>> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_CLICK_SHARE.getValue(), AFwS238S0000000_44_I1.get$arr$(128)), new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_CLICK_LIKE.getValue(), AFwS238S0000000_44_I1.get$arr$(129)), new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_CLICK_FAVORITE.getValue(), AFwS238S0000000_44_I1.get$arr$(130)), new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_CLICK_FOLLOW.getValue(), AFwS238S0000000_44_I1.get$arr$(131)), new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_CLICK_PROFILE.getValue(), AFwS238S0000000_44_I1.get$arr$(132)), new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_CLICK_COMMENT.getValue(), AFwS238S0000000_44_I1.get$arr$(133)), new Pair(EnumC334541bZT.SERVER_SIGNAL_NAME_VIDEO_PLAY_FINISH.getValue(), AFwS238S0000000_44_I1.get$arr$(134))});

    /* JADX WARN: Multi-variable type inference failed */
    public static final Function1<String, Boolean> LIZ(SignalRule signalRule, Function1<? super String, Boolean> function1) {
        String str;
        if (signalRule.name == null || (str = signalRule.value) == null || Intrinsics.LJI(str, "0")) {
            return null;
        }
        return function1;
    }
}
