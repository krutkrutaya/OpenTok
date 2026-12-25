package X;

import android.text.style.ReplacementSpan;
import com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0QeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133900QeK {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ() {
        if (LIZ.compareAndSet(false, true)) {
            IMBotMarkdownService.LIZ.getClass();
            IMBotMarkdownService iMBotMarkdownServiceLIZ = C133910QeL.LIZ();
            iMBotMarkdownServiceLIZ.LIZJ(new 0Pjz() { // from class: X.0QeM
                public final boolean LIZ(0Ofm r2) {
                    return true;
                }

                public final ReplacementSpan LIZIZ(0Ofm r10, Map<String, ? extends Object> map) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String str = (String) r10.LIZLLL().get("value");
                    if (str == null) {
                        return null;
                    }
                    try {
                        List list = (List) C101630Cff.LIZ.LJII(str, new 0YUF().getType());
                        long jCurrentTimeMillis2 = list != null ? System.currentTimeMillis() - jCurrentTimeMillis : -1L;
                        IMBotMarkdownService.LIZ.getClass();
                        C133910QeL.LIZ().LIZIZ(jCurrentTimeMillis2, "parse_data", "smart-reply-sources");
                        if (list != null) {
                            return new 1WxV(list, map);
                        }
                        return null;
                    } catch (Exception unused) {
                        return null;
                    }
                }

                public final void LIZJ() {
                }

                public final String getDataType() {
                    return "smart-reply-sources";
                }
            });
            iMBotMarkdownServiceLIZ.LIZJ(new 0Pk0());
        }
    }
}
