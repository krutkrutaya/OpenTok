package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC354009Xo {
    public static final EnumC354009Xo CLA_SURVEY_STRATEGY;
    public static final EnumC354009Xo CONTENT_DIVERSITY_SURVEY_STRATEGY;
    public static final /* synthetic */ EnumC354009Xo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC354009Xo MAX_SUBMIT_TIME_STRATEGY;
    public static final EnumC354009Xo MAX_UNSUBMIT_SHOW_TIME_STRATEGY;
    public static final EnumC354009Xo SERVER_LOCAL_COOLDOWN_STRATEGY;
    public static final EnumC354009Xo SURVEY_FREQUENCY_STEATEGY;
    public static final EnumC354009Xo SURVEY_HAS_SUBMIT_STRATEGY;
    public static final EnumC354009Xo SURVEY_NOT_EMPTY_STRATEGY;
    public static final EnumC354009Xo SURVEY_TURNSGROUP_STRATEGY;
    public final Function1<Aweme, Boolean> LL;

    static {
        EnumC354009Xo enumC354009Xo = new EnumC354009Xo(0, "SURVEY_NOT_EMPTY_STRATEGY", new C354209Xq());
        SURVEY_NOT_EMPTY_STRATEGY = enumC354009Xo;
        EnumC354009Xo enumC354009Xo2 = new EnumC354009Xo(1, "SURVEY_HAS_SUBMIT_STRATEGY", new C354309Xr());
        SURVEY_HAS_SUBMIT_STRATEGY = enumC354009Xo2;
        EnumC354009Xo enumC354009Xo3 = new EnumC354009Xo(2, "SURVEY_TURNSGROUP_STRATEGY", new C354409Xs());
        SURVEY_TURNSGROUP_STRATEGY = enumC354009Xo3;
        EnumC354009Xo enumC354009Xo4 = new EnumC354009Xo(3, "SURVEY_FREQUENCY_STEATEGY", new C354609Xu());
        SURVEY_FREQUENCY_STEATEGY = enumC354009Xo4;
        EnumC354009Xo enumC354009Xo5 = new EnumC354009Xo(4, "CLA_SURVEY_STRATEGY", new C354809Xw());
        CLA_SURVEY_STRATEGY = enumC354009Xo5;
        EnumC354009Xo enumC354009Xo6 = new EnumC354009Xo(5, "CONTENT_DIVERSITY_SURVEY_STRATEGY", new C354909Xx());
        CONTENT_DIVERSITY_SURVEY_STRATEGY = enumC354009Xo6;
        EnumC354009Xo enumC354009Xo7 = new EnumC354009Xo(6, "MAX_SUBMIT_TIME_STRATEGY", new C355109Xz());
        MAX_SUBMIT_TIME_STRATEGY = enumC354009Xo7;
        EnumC354009Xo enumC354009Xo8 = new EnumC354009Xo(7, "MAX_UNSUBMIT_SHOW_TIME_STRATEGY", new C09Y2());
        MAX_UNSUBMIT_SHOW_TIME_STRATEGY = enumC354009Xo8;
        EnumC354009Xo enumC354009Xo9 = new EnumC354009Xo(8, "SERVER_LOCAL_COOLDOWN_STRATEGY", new C09Y5());
        SERVER_LOCAL_COOLDOWN_STRATEGY = enumC354009Xo9;
        EnumC354009Xo[] enumC354009XoArr = {enumC354009Xo, enumC354009Xo2, enumC354009Xo3, enumC354009Xo4, enumC354009Xo5, enumC354009Xo6, enumC354009Xo7, enumC354009Xo8, enumC354009Xo9};
        LLJJIJI = enumC354009XoArr;
        LLJJIJIIJIL = new 02yl(enumC354009XoArr);
    }

    public EnumC354009Xo(int i, String str, Function1 function1) {
        this.LL = function1;
    }

    public static 02yk<EnumC354009Xo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC354009Xo valueOf(String str) {
        return (EnumC354009Xo) 07Xq.LIZ(EnumC354009Xo.class, str);
    }

    public static EnumC354009Xo[] values() {
        return (EnumC354009Xo[]) LLJJIJI.clone();
    }

    public final Function1<Aweme, Boolean> getStrategy() {
        return this.LL;
    }
}
