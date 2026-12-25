package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09XO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XO {
    public static final C09XO AD_ACE_SURVEY_STRATEGY;
    public static final C09XO AD_EXT_LAYER_STRATEGY;
    public static final C09XO AVOID_AD_STRATEGY;
    public static final C09XO AVOID_ALL_AD_STRATEGY;
    public static final C09XO AVOID_AUTH_DIALOG_STRATEGY;
    public static final C09XO AVOID_AUTOSCROLL_STRATEGY;
    public static final C09XO AVOID_CCTEMPLATE_STRATEGY;
    public static final C09XO AVOID_DISABLE_CONDITION_STRATEGY;
    public static final C09XO AVOID_DUPLICATE_SUB_AWEME_STRATEGY;
    public static final C09XO AVOID_STORY_STRATEGY;
    public static final C09XO AVOID_SUB_AWEME_STRATEGY;
    public static final /* synthetic */ C09XO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final Function1<Aweme, Boolean> LL;

    static {
        C09XO c09xo = new C09XO(0, "AD_ACE_SURVEY_STRATEGY", new C09XP());
        AD_ACE_SURVEY_STRATEGY = c09xo;
        C09XO c09xo2 = new C09XO(1, "AD_EXT_LAYER_STRATEGY", new C09XS());
        AD_EXT_LAYER_STRATEGY = c09xo2;
        C09XO c09xo3 = new C09XO(2, "AVOID_AD_STRATEGY", new C09XU());
        AVOID_AD_STRATEGY = c09xo3;
        C09XO c09xo4 = new C09XO(3, "AVOID_ALL_AD_STRATEGY", new C09XV());
        AVOID_ALL_AD_STRATEGY = c09xo4;
        C09XO c09xo5 = new C09XO(4, "AVOID_STORY_STRATEGY", new C09XX());
        AVOID_STORY_STRATEGY = c09xo5;
        C09XO c09xo6 = new C09XO(5, "AVOID_SUB_AWEME_STRATEGY", new C09XY());
        AVOID_SUB_AWEME_STRATEGY = c09xo6;
        C09XO c09xo7 = new C09XO(6, "AVOID_DUPLICATE_SUB_AWEME_STRATEGY", new C352709Xb());
        AVOID_DUPLICATE_SUB_AWEME_STRATEGY = c09xo7;
        C09XO c09xo8 = new C09XO(7, "AVOID_AUTOSCROLL_STRATEGY", new C353009Xe());
        AVOID_AUTOSCROLL_STRATEGY = c09xo8;
        C09XO c09xo9 = new C09XO(8, "AVOID_CCTEMPLATE_STRATEGY", new C353209Xg());
        AVOID_CCTEMPLATE_STRATEGY = c09xo9;
        C09XO c09xo10 = new C09XO(9, "AVOID_DISABLE_CONDITION_STRATEGY", new C353409Xi());
        AVOID_DISABLE_CONDITION_STRATEGY = c09xo10;
        C09XO c09xo11 = new C09XO(10, "AVOID_AUTH_DIALOG_STRATEGY", new C353809Xm());
        AVOID_AUTH_DIALOG_STRATEGY = c09xo11;
        C09XO[] c09xoArr = {c09xo, c09xo2, c09xo3, c09xo4, c09xo5, c09xo6, c09xo7, c09xo8, c09xo9, c09xo10, c09xo11};
        LLJJIJI = c09xoArr;
        LLJJIJIIJIL = new 02yl(c09xoArr);
    }

    public C09XO(int i, String str, Function1 function1) {
        this.LL = function1;
    }

    public static 02yk<C09XO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09XO valueOf(String str) {
        return (C09XO) 07Xq.LIZ(C09XO.class, str);
    }

    public static C09XO[] values() {
        return (C09XO[]) LLJJIJI.clone();
    }

    public final Function1<Aweme, Boolean> getStrategy() {
        return this.LL;
    }
}
