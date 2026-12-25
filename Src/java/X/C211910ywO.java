package X;

import com.ss.android.ugc.aweme.zerorating.internal.state.State;

/* renamed from: X.0ywO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211910ywO {
    public static State LIZ(String str) {
        State state;
        return (str == null || (state = State.map.get(str)) == null) ? State.NOT_ELIGIBLE : state;
    }
}
