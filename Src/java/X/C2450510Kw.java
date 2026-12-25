package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.anchor.settings.CardFrequency;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.10Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2450510Kw {
    public static final Keva LIZ = Keva.getRepo("commerce_anchor_keva");
    public static final String LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final long LJFF;

    static {
        CardFrequency cardFrequency;
        User curUser;
        03zI r0 = 03j7.LJFF();
        LIZIZ = (r0 == null || (curUser = r0.getCurUser()) == null) ? null : curUser.getUid();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            cardFrequency = C2450610Kx.LIZ;
            CardFrequency cardFrequency2 = (CardFrequency) settingsManagerLIZLLL.LJIIIIZZ("profile_card_frequency_control", CardFrequency.class, cardFrequency);
            if (cardFrequency2 != null) {
                cardFrequency = cardFrequency2;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            cardFrequency = C2450610Kx.LIZ;
        }
        Integer intervalHours = cardFrequency.getIntervalHours();
        LIZJ = intervalHours != null ? intervalHours.intValue() : 120;
        Integer displayTimesPerDay = cardFrequency.getDisplayTimesPerDay();
        LIZLLL = displayTimesPerDay != null ? displayTimesPerDay.intValue() : 5;
        LJ = 3600000;
        LJFF = 86400000L;
    }
}
