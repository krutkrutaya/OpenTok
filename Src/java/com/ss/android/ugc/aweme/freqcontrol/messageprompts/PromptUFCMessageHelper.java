package com.ss.android.ugc.aweme.freqcontrol.messageprompts;

import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.03EW;
import X.0JI3;
import X.0M4J;
import X.0Ogk;
import X.C0wJS;
import X.EnumC213640ve0;
import X.EnumC213650ve1;
import X.EnumC213660ve2;
import X.EnumC213670ve3;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PromptUFCMessageHelper {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public static final Map<Integer, C0wJS> LJ;
    public static final Map<Integer, C0wJS> LJFF;
    public static final Map<Integer, C0wJS> LJI;
    public static final Map<String, C0wJS> LJII;
    public final 0M4J LIZ;
    public final String LIZIZ;
    public volatile 0Ogk LIZJ;

    public static final class ResponseCheckMessage {

        @03EW("status_code")
        public final Integer statusCode;

        public ResponseCheckMessage(Integer num) {
            this.statusCode = num;
        }
    }

    static {
        02zt r3 = new 02zt(PromptUFCMessageHelper.class, "photo2StickerInlineRepository", "getPhoto2StickerInlineRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r3};
        EnumC213650ve1 enumC213650ve1 = EnumC213650ve1.GUIDE_TO_REPORT;
        LJ = 02y9.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(0JI3.MESSAGE_TYPE_RECALL_MESSAGE.getValue()), EnumC213660ve2.MESSAGE_DELETION), new Pair(Integer.valueOf(0JI3.MsgTypeGroupNotice.getValue()), EnumC213660ve2.GROUP_UPDATES), new Pair(4011, EnumC213670ve3.SA_POST_GENERATION_INLINE_MESSAGE), new Pair(4010, EnumC213640ve0.UPDATE_GROUP_NAME), new Pair(4050, EnumC213640ve0.PHOTO_SWAP_INTRO), new Pair(4086, EnumC213670ve3.WALLPAPER_ONBOARDING), new Pair(4090, EnumC213670ve3.PINNED_MESSAGES_ONBOARDING), new Pair(4007, enumC213650ve1)});
        EnumC213650ve1 enumC213650ve12 = EnumC213650ve1.FAILED_SENSITIVE_KEYWORD;
        LJFF = 02y9.LJIIJJI(new Pair[]{new Pair(7195, enumC213650ve12), new Pair(7179, enumC213650ve12), new Pair(7284, EnumC213660ve2.FAILED_PERMISSION), new Pair(7806, EnumC213660ve2.FAILED_RICH_MEDIA)});
        LJI = 02y9.LJIIJJI(new Pair[]{new Pair(7197, enumC213650ve1), new Pair(7178, enumC213650ve1)});
        LJII = 02y8.LJ(new Pair("turn_on_restrict_sharing", EnumC213650ve1.TURN_ON_RESTRICT_SHARING_NOTICE));
    }

    public PromptUFCMessageHelper(0M4J r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<kotlin.Pair<X.C32220Eoa, X.C0wJS>> LIZ(java.util.List<? extends X.C32220Eoa> r12) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.freqcontrol.messageprompts.PromptUFCMessageHelper.LIZ(java.util.List):java.util.List");
    }

    public final 0Ogk LIZIZ() {
        0Ogk r0 = this.LIZJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZJ;
                if (r0 == null) {
                    0Ogk r02 = (0Ogk) 03E5.LLLLZLLIL();
                    this.LIZJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
