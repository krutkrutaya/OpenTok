package tikcast.api.privilege.creator_points;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TileRecord {

    @03EW("bill_id")
    public String billId = "";

    @03EW("created_at")
    public long createdAt;

    @03EW("expired_at")
    public long expiredAt;

    @03EW("is_expired")
    public boolean isExpired;

    @03EW("last_updated_at")
    public long lastUpdatedAt;

    @03EW("record_status")
    public int recordStatus;

    @03EW("task_title")
    public Text taskTitle;

    @03EW("tiles")
    public long tiles;
}
