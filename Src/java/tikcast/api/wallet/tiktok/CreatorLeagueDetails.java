package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreatorLeagueDetails {

    @C03EW("breakthrough_details")
    public BreakThroughDetails breakthroughDetails;

    @C03EW("maintain_details")
    public MaintainDetails maintainDetails;

    @C03EW("next_refresh_time")
    public String nextRefreshTime = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("settlement_status")
    public String settlementStatus = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("slr_league_details")
    public SLRLeagueDetails slrLeagueDetails;

    public static final class BreakThroughDetails {

        @C03EW("did_breakthrough")
        public boolean didBreakthrough;

        @C03EW("historical_highest_league")
        public String historicalHighestLeague = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("next_league")
        public String nextLeague = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("description")
        public String description = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class MaintainDetails {

        @C03EW("show_records")
        public boolean showRecords;

        @C03EW("records")
        public List<LeagueRecord> records = new ArrayList();

        @C03EW("description")
        public String description = _UrlKt.FRAGMENT_ENCODE_SET;

        public static final class LeagueRecord {

            @C03EW("league")
            public String league = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("state")
            public int state;
        }
    }
}
