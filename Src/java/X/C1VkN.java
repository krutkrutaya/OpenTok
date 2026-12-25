package X;

import com.ss.android.ugc.aweme.config.Crowd;

/* renamed from: X.1VKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VKN extends C1VKM {
    public C1VKN() {
        super("tako_ask_fcp_show_count_", "tako_ask_fcp_last_showed_time_", "tako_ask_fcp_is_clicked_today_");
    }

    @Override // X.C1VKM
    public final 1EZ3 LJFF() {
        return 1EZ3.TYPE_NORMAL;
    }

    @Override // X.C1VKM
    public final boolean LJIIIIZZ() {
        Integer num;
        int iIntValue;
        Crowd crowdLIZ = 09Ch.LIZ();
        return crowdLIZ != null && (num = crowdLIZ.enableTakoBarRecReason) != null && 100 <= (iIntValue = num.intValue()) && iIntValue < 200;
    }

    @Override // X.C1VKM
    public final int LJIIIZ() {
        return ((Number) 1NLK.LIZ.getValue()).intValue();
    }
}
