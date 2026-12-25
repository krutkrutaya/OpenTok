package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TextLinkConfig;
import java.util.regex.Matcher;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201311MJs {
    public static void LIZ(0GEz r8, NoticeUITemplate noticeUITemplate, Function2 function2) {
        String str = noticeUITemplate.content;
        if (str == null) {
            str = "";
        }
        int iEnd = 0;
        if (str.length() == 0) {
            return;
        }
        03FD r7 = noticeUITemplate.contentTextLinkConfigs;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        int size = r7.size();
        Matcher matcher = PatternProtector.compile("\\[\\[text_link_(\\d)\\]\\]").matcher(str);
        while (matcher.find()) {
            if (iEnd != matcher.start()) {
                r8.LIZIZ(str.substring(iEnd, matcher.start()));
            }
            iEnd = matcher.end();
            int iIntValue = CastIntegerProtector.valueOf(matcher.group(1)).intValue() - 1;
            if (size > iIntValue && ListProtector.get(r7, iIntValue) != null) {
                TextLinkConfig textLinkConfig = (TextLinkConfig) ListProtector.get(r7, iIntValue);
                if (function2 == null) {
                    String str2 = textLinkConfig.text;
                    if (str2 != null) {
                        r8.LIZIZ(str2);
                    }
                } else {
                    function2.invoke(textLinkConfig, r8);
                }
            }
        }
        if (iEnd < str.length()) {
            r8.LIZIZ(str.substring(iEnd));
        }
    }
}
