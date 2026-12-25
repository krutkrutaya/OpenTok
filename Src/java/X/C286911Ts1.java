package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1Ts1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286911Ts1 {
    public static String LIZ(EnumC286881Try enumC286881Try) {
        switch (C286901Ts0.LIZ[enumC286881Try.getStage().ordinal()]) {
            case 1:
                return "parse";
            case 2:
            case 3:
                return "apply";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return enumC286881Try == EnumC286881Try.INVALID_UPDATE_DATA_MODEL ? "apply" : "bind";
            case 5:
            case 6:
                return "bind";
            default:
                throw new C422309uT();
        }
    }
}
