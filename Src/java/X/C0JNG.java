package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNG extends C0JMI {
    public boolean LJI;
    public boolean LJII;
    public String LJIIIIZZ = "";
    public String LJIIIZ = "";
    public int LJIIJ;

    @Override // X.C0JMI
    public final JSONObject LIZ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("status", Integer.valueOf(this.LIZIZ));
        r3.LIZ.put("status_code", Integer.valueOf(this.LIZJ));
        r3.LIZ.put("error_code", Integer.valueOf(this.LIZLLL));
        r3.LIZ.put("position", this.LJ);
        r3.LIZ.put("is_first_refresh", Boolean.valueOf(this.LJI));
        r3.LIZ.put("is_for_cache", Boolean.valueOf(this.LJII));
        return r3.LJ();
    }

    @Override // X.C0JMI
    public final JSONObject LIZIZ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("experiments", this.LJIIIIZZ);
        r3.LIZ.put("additional_param", this.LJIIIZ);
        r3.LIZ.put("log_id", this.LJFF);
        return r3.LJ();
    }

    @Override // X.C0JMI
    public final JSONObject LIZJ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("entrance_cells_count", Integer.valueOf(this.LJIIJ));
        return r3.LJ();
    }

    @Override // X.C0JMI
    public final void LIZLLL() {
        super.LIZLLL();
        this.LJIIJ = 0;
        this.LJIIIIZZ = "";
        this.LJIIIZ = "";
        this.LJI = false;
        this.LJII = false;
    }

    @Override // X.C0JMI
    public final String LJ() {
        return "tt_inbox_entrance_api_monitor";
    }

    public final void LJII(InboxEntranceResponse inboxEntranceResponse) throws JSONException {
        if (!LJFF()) {
            LIZLLL();
            return;
        }
        int i = ((BaseResponse) inboxEntranceResponse).error_code;
        if (i != 0) {
            this.LIZIZ = 0;
            this.LIZLLL = i;
            this.LIZJ = ((BaseResponse) inboxEntranceResponse).status_code;
            BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra = ((BaseResponse) inboxEntranceResponse).extra;
            this.LJFF = baseResponse$ServerTimeExtra != null ? baseResponse$ServerTimeExtra.logid : null;
        } else {
            this.LIZIZ = 1;
            this.LIZJ = ((BaseResponse) inboxEntranceResponse).status_code;
            List<InboxEntranceCell> entranceCells = inboxEntranceResponse.getEntranceCells();
            this.LIZLLL = (entranceCells == null || entranceCells.isEmpty()) ? 99999 : 0;
            BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra2 = ((BaseResponse) inboxEntranceResponse).extra;
            this.LJFF = baseResponse$ServerTimeExtra2 != null ? baseResponse$ServerTimeExtra2.logid : null;
            List<InboxEntranceCell> entranceCells2 = inboxEntranceResponse.getEntranceCells();
            this.LJIIJ = entranceCells2 != null ? entranceCells2.size() : 0;
        }
        LJI();
    }
}
