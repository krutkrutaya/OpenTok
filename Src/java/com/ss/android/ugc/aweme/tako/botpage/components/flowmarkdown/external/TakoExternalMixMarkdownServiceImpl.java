package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.external;

import X.00fM;
import X.10Us;
import X.10oJ;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixMarkdownService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoExternalMixMarkdownServiceImpl implements ITakoExternalMixMarkdownService {
    public static void LIZJ(int i, View view) {
        if (i <= 0) {
            return;
        }
        float f = i;
        if (!(view.getLayoutDirection() == 1)) {
            f = -f;
        }
        00fM.md(view, f);
    }

    @Override // com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixMarkdownService
    public final String LIZ(String str, Map<String, TakoPlaceholderSource> map) {
        return (map == null || map.isEmpty()) ? str : 10oJ.LJII((Message) null, str, map, Boolean.FALSE, (String) null, false, (Integer) null, (Integer) null, false, (Map) null, (10Us) null, (List) null, 4032);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ae  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    @Override // com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixMarkdownService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleMarkdownAssem r28, final android.widget.FrameLayout r29, X.031y r30, java.util.Map r31, java.util.Map r32, kotlin.jvm.functions.Function0 r33, com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixCardExposeCallback r34) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.external.TakoExternalMixMarkdownServiceImpl.LIZIZ(com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleMarkdownAssem, android.widget.FrameLayout, X.031y, java.util.Map, java.util.Map, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixCardExposeCallback):void");
    }
}
