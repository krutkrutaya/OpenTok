package X;

import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameParticipantScoreComponent;

/* renamed from: X.1Zqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285041Zqt {
    public static final GameParticipantScoreComponent LIZ(C284891Zqe c284891Zqe) {
        Long l = c284891Zqe.user_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        Double d = c284891Zqe.score;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        Integer num = c284891Zqe.rank;
        return new GameParticipantScoreComponent(dDoubleValue, num != null ? num.intValue() : 0, jLongValue);
    }
}
