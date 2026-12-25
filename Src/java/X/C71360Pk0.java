package X;

import android.content.Context;
import android.text.style.ReplacementSpan;
import com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.taghandler.datahandler.CommonTagItem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Pk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71360Pk0 implements InterfaceC71350Pjz {
    public static CommonTagItem LIZLLL(InterfaceC43680Ofm interfaceC43680Ofm) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = interfaceC43680Ofm.LIZLLL().get("value");
        if (str == null) {
            return null;
        }
        try {
            CommonTagItem commonTagItem = (CommonTagItem) 0Cff.LIZ.LJII(str, new 1BdH().getType());
            long jCurrentTimeMillis2 = commonTagItem != null ? System.currentTimeMillis() - jCurrentTimeMillis : -1L;
            IMBotMarkdownService.LIZ.getClass();
            0QeL.LIZ().LIZIZ(jCurrentTimeMillis2, "parse_data", "smart-reply-common-tag");
            return commonTagItem;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJ(CommonTagItem commonTagItem) {
        String string;
        String str = commonTagItem.schema;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI(str, "//im/smart_reply_create_page") || Intrinsics.LJI(str, "//im/smart_reply/audience") || Intrinsics.LJI(str, "//im/new/detail")) {
            Context contextLIZ = 030C.LIZ();
            if (contextLIZ != null && (string = contextLIZ.getString(2131865155)) != null) {
                str2 = string;
            }
            if (str2.length() > 0) {
                return str2;
            }
        }
        return commonTagItem.title;
    }

    @Override // X.InterfaceC71350Pjz
    public final boolean LIZ(InterfaceC43680Ofm interfaceC43680Ofm) {
        CommonTagItem commonTagItemLIZLLL = LIZLLL(interfaceC43680Ofm);
        if (commonTagItemLIZLLL == null) {
            return false;
        }
        String str = commonTagItemLIZLLL.schema;
        String strLJ = LJ(commonTagItemLIZLLL);
        if (str == null || str.length() == 0 || strLJ == null || strLJ.length() == 0) {
            return false;
        }
        if (!c0.LJJIJIIJI(str, "//im/smart_reply/instructions", false) || ((Number) C73380PnG.LIZ.getValue()).intValue() == 1) {
            return !c0.LJJIJIIJI(str, "//im/smart_reply/audience", false) || 0nFT.LIZIZ;
        }
        return false;
    }

    @Override // X.InterfaceC71350Pjz
    public final ReplacementSpan LIZIZ(InterfaceC43680Ofm interfaceC43680Ofm, Map<String, ? extends Object> map) {
        CommonTagItem commonTagItemLIZLLL;
        String strLJ;
        Object obj = map != null ? map.get("is_sender") : null;
        if (!(obj instanceof String)) {
            obj = null;
        }
        if (Intrinsics.LJI(obj, "true") || (commonTagItemLIZLLL = LIZLLL(interfaceC43680Ofm)) == null || (strLJ = LJ(commonTagItemLIZLLL)) == null || strLJ.length() == 0) {
            return null;
        }
        return new C259721WxU(strLJ, commonTagItemLIZLLL, map);
    }

    @Override // X.InterfaceC71350Pjz
    public final void LIZJ() {
    }

    @Override // X.InterfaceC71350Pjz
    public final String getDataType() {
        return "smart-reply-common-tag";
    }
}
