package com.bytedance.geckox.policy.meta.file;

import X.02y4;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ChannelFileRecordPathNormalize {
    public static final ChannelFileRecordPathNormalize INSTANCE = new ChannelFileRecordPathNormalize();
    public static final Pattern hexHashSegmentPattern = PatternProtector.compile("^[0-9a-f]{6,32}$");

    public final String removeHash(String str) {
        String strSubstring;
        String strLJLLI = c0.LJLLI(w.LJJIFFI(str, '\\', '/', false), new char[]{'/'});
        int iLJJJJJL = c0.LJJJJJL(strLJLLI, '/', 0, 6);
        if (iLJJJJJL >= 0) {
            strSubstring = strLJLLI.substring(0, iLJJJJJL);
            strLJLLI = strLJLLI.substring(iLJJJJJL + 1);
        } else {
            strSubstring = "";
        }
        String strStripHashFromLeafFilename$geckox_release = stripHashFromLeafFilename$geckox_release(strLJLLI);
        if (strSubstring.length() == 0) {
            return strStripHashFromLeafFilename$geckox_release;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append('/');
        sbLIZ.append(strStripHashFromLeafFilename$geckox_release);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String stripHashFromLeafFilename$geckox_release(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, ttpobfuscated.w.a, 0, 6);
        if (iLJJJJJL == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iLJJJJJL);
        String strSubstring2 = str.substring(iLJJJJJL);
        int iLJJJJJL2 = c0.LJJJJJL(strSubstring, ttpobfuscated.w.a, 0, 6);
        if (iLJJJJJL2 == -1) {
            return str;
        }
        if (!hexHashSegmentPattern.matcher(strSubstring.substring(iLJJJJJL2 + 1)).matches()) {
            return str;
        }
        String strSubstring3 = strSubstring.substring(0, iLJJJJJL2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring3);
        sbLIZ.append(strSubstring2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
