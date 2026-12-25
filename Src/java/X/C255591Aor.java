package X;

import kotlin.Pair;

/* renamed from: X.1Aor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255591Aor {
    public static 0Rc5 LIZ() {
        return new 0Rc5(true, true, 02y8.LJ(new Pair("preload_scene", "search_markdown_content")));
    }

    public static boolean LIZIZ(InterfaceC255601Aos interfaceC255601Aos) {
        String content = interfaceC255601Aos.getContent();
        if (content != null && content.length() != 0) {
            return true;
        }
        String snippet = interfaceC255601Aos.getSnippet();
        return (snippet == null || snippet.length() == 0) ? false : true;
    }
}
