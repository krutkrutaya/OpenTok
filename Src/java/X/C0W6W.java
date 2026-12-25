package X;

import com.ss.android.ugc.aweme.im.prompts.api.experiments.PromptUFCExtrasConfig;
import java.util.Map;

/* renamed from: X.0w6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w6W {
    public static final /* synthetic */ int LIZ = 0;

    public static C0w6Y LIZ(C0wJS c0wJS) {
        int iOrdinal;
        Integer num;
        int i = c0wJS instanceof InterfaceC213710ve7 ? 0 : c0wJS instanceof EnumC213670ve3 ? 1 : c0wJS instanceof EnumC213690ve5 ? 2 : 3;
        if (c0wJS instanceof EnumC213650ve1) {
            iOrdinal = ((EnumC213650ve1) c0wJS).ordinal();
        } else if (c0wJS instanceof EnumC213660ve2) {
            iOrdinal = ((EnumC213660ve2) c0wJS).ordinal() + EnumC213650ve1.values().length;
        } else if (c0wJS instanceof EnumC213670ve3) {
            iOrdinal = ((EnumC213670ve3) c0wJS).ordinal();
        } else if (c0wJS instanceof EnumC213690ve5) {
            iOrdinal = ((EnumC213690ve5) c0wJS).ordinal();
        } else if (c0wJS instanceof EnumC213640ve0) {
            PromptUFCExtrasConfig promptUFCExtrasConfig = C0w6X.LIZ;
            EnumC213640ve0 enumC213640ve0 = (EnumC213640ve0) c0wJS;
            String promptId = enumC213640ve0.getPromptId();
            Map<String, Integer> map = C0w6X.LIZ().promptPriorityOverrides;
            iOrdinal = (map == null || (num = map.get(promptId)) == null || num.intValue() < 0) ? enumC213640ve0.ordinal() : num.intValue();
        } else {
            iOrdinal = -1;
        }
        return new C0w6Y(i, iOrdinal);
    }

    public static boolean LIZIZ(C0wJS c0wJS, C0wJS c0wJS2) {
        C0w6Y c0w6YLIZ = LIZ(c0wJS);
        C0w6Y c0w6YLIZ2 = LIZ(c0wJS2);
        int i = c0w6YLIZ.LIZ;
        int i2 = c0w6YLIZ2.LIZ;
        if (i < i2) {
            return true;
        }
        return i <= i2 && c0w6YLIZ.LIZIZ < c0w6YLIZ2.LIZIZ;
    }
}
