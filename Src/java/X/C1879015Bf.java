package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.15Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1879015Bf {
    public static final void LIZ(063X r5, Aweme aweme, Boolean bool, String str) {
        if (aweme != null) {
            boolean z = str != null;
            if (!AwemeExtKt.isPhotoMode(aweme)) {
                if (bool != null) {
                    r5.LJFF("caption_type", bool.booleanValue() ? "original" : "translation");
                }
                if (C08FF.LJJIIJZLJL(aweme)) {
                    r5.LJFF("original_caption_status", z ? "unavailable" : 077e.LIZ().LIZ() ? "on" : "off");
                } else {
                    r5.LJFF("translation_caption_status", z ? "unavailable" : 077e.LIZ().LJJJI() ? "on" : "off");
                }
            }
            if (!C08FF.LIZ.LJIIJJI(aweme)) {
                r5.LJFF("auto_translation_status", 077e.LIZ().LJJJJI() ? "on" : "off");
            }
            if (str != null) {
                r5.LJFF("captions_unavailable_reason", str);
            }
        }
    }
}
