package webcast.api.ranklist_class;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WeeklyMission {

    @C03EW("end_time")
    public long endTime;

    @C03EW("league_mission_generating")
    public boolean leagueMissionGenerating;

    @C03EW("mission_items")
    public List<MissionItem> missionItems = new ArrayList();

    @C03EW("start_time")
    public long startTime;

    @C03EW("upper_limit_reward")
    public long upperLimitReward;

    public static final class MissionItem {

        @C03EW("achieved")
        public boolean achieved;

        @C03EW("min_fragment_count")
        public long minFragmentCount;

        @C03EW("mission_type")
        public int missionType;

        @C03EW("ratio")
        public long ratio;
    }
}
