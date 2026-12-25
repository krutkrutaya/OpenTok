package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7N {
    public static final C0n7N DEFAULT;
    public static final /* synthetic */ C0n7N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0n7N MANUAL_LOAD_MORE;
    public static final C0n7N REMOVE_HINT;

    static {
        C0n7N c0n7N = new C0n7N(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = c0n7N;
        C0n7N c0n7N2 = new C0n7N("REMOVE_HINT", 1);
        REMOVE_HINT = c0n7N2;
        C0n7N c0n7N3 = new C0n7N("MANUAL_LOAD_MORE", 2);
        MANUAL_LOAD_MORE = c0n7N3;
        C0n7N[] c0n7NArr = {c0n7N, c0n7N2, c0n7N3};
        LL = c0n7NArr;
        LLJJIJI = new 02yl(c0n7NArr);
    }

    public C0n7N(String str, int i) {
    }

    public static 02yk<C0n7N> getEntries() {
        return LLJJIJI;
    }

    public static C0n7N valueOf(String str) {
        return (C0n7N) C309207Xq.LIZ(C0n7N.class, str);
    }

    public static C0n7N[] values() {
        return (C0n7N[]) LL.clone();
    }
}
