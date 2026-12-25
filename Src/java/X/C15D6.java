package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15D6 {
    public static final C15D6 BOTTOM_SHEET;
    public static final C15D8 Companion;
    public static final C15D6 DEFAULT;
    public static final C15D6 INLINE;
    public static final /* synthetic */ C15D6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.15D8] */
    static {
        C15D6 c15d6 = new C15D6(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = c15d6;
        C15D6 c15d62 = new C15D6("BOTTOM_SHEET", 1);
        BOTTOM_SHEET = c15d62;
        C15D6 c15d63 = new C15D6("INLINE", 2);
        INLINE = c15d63;
        C15D6[] c15d6Arr = {c15d6, c15d62, c15d63};
        LL = c15d6Arr;
        LLJJIJI = new 02yl(c15d6Arr);
        Companion = new Object() { // from class: X.15D8
        };
    }

    public C15D6(String str, int i) {
    }

    public static 02yk<C15D6> getEntries() {
        return LLJJIJI;
    }

    public static C15D6 valueOf(String str) {
        return (C15D6) C309207Xq.LIZ(C15D6.class, str);
    }

    public static C15D6[] values() {
        return (C15D6[]) LL.clone();
    }

    public final boolean isDefault() {
        return this == DEFAULT;
    }
}
