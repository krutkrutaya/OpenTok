package X;

import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0u4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177610u4z {
    public static final boolean LIZ(AutoPickModel autoPickModel) {
        String str = autoPickModel.themeName;
        return !(str == null || c0.LJJJJJ(str)) || (autoPickModel.mediaList.isEmpty() ^ true);
    }

    public static final boolean LIZIZ(CreativeModel creativeModel) {
        String str = creativeModel.autoCutModel.curTemplateId;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        List<AutoPickTemplateDraft> list = creativeModel.autoPickModel.templateInfos;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (AutoPickTemplateDraft autoPickTemplateDraft : list) {
            if (Intrinsics.LJI(autoPickTemplateDraft.getTaskId(), str) && Intrinsics.LJI(autoPickTemplateDraft.getSource(), "chat")) {
                return true;
            }
        }
        return false;
    }

    public static final void LIZJ(AutoPickModel autoPickModel, String str, String str2) {
        String string;
        String upperCase;
        String strLJJIFFI;
        String str3;
        autoPickModel.themeName = str;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || (upperCase = string.toUpperCase(Locale.US)) == null || (strLJJIFFI = w.LJJIFFI(upperCase, '-', '_', false)) == null) {
            return;
        }
        if (c0.LJJIJIIJI(strLJJIFFI, "ON_THIS_DAY", false) || c0.LJJIJIIJI(strLJJIFFI, "ONTHISDAY", false)) {
            str3 = "on_this_day";
        } else if (c0.LJJIJIIJI(strLJJIFFI, "WEEK", false)) {
            str3 = "week";
        } else if (c0.LJJIJIIJI(strLJJIFFI, "REVERSE", false)) {
            str3 = "reverse";
        } else if (c0.LJJIJIIJI(strLJJIFFI, "RECAP", false)) {
            str3 = "recap";
        } else if (!c0.LJJIJIIJI(strLJJIFFI, "DAILY", false)) {
            return;
        } else {
            str3 = "daily";
        }
        autoPickModel.pickType = str3;
    }
}
