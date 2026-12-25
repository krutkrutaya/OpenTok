package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.fans_platform.Ticket;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TicketListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("tickets")
        public List<Ticket> tickets = new ArrayList();

        @03EW("next_page_token")
        public String nextPageToken = "";
    }
}
