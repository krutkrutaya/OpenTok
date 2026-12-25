package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.TaskGroup;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserFanClubFaqData {

    @03EW("hit_fanclub_homeland")
    public boolean hitFanclubHomeland;

    @03EW("sub_privilege_upgrade")
    public boolean subPrivilegeUpgrade;

    @03EW("task_group")
    public List<TaskGroup> taskGroup = new ArrayList();
}
