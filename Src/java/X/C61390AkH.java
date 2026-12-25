package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61390AkH implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public C05AF LLJJJ;
    public Aweme LLJJJIL;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        String eventType;
        063X r4 = new 063X();
        089Z.LJIILIIL(r4, this.LLJJJIL, (Context) null);
        089Z.LIZ(r4, this.LLJJJ);
        C05AF c05af = this.LLJJJ;
        if (((Boolean) C64180Aom.LIZ.getValue()).booleanValue()) {
            087h r1 = 087h.LIZIZ;
            if (c05af == null || (eventType = c05af.getEventType()) == null) {
                eventType = "";
            }
            if (r1.LJ(eventType)) {
                r4.LJFF("message_id", c05af != null ? c05af.getAiStudioMessageId() : null);
                r4.LJFF("session_id", c05af != null ? c05af.getAiStudioSessionId() : null);
                r4.LJFF("enter_method", c05af != null ? c05af.getEnterMethodValue() : null);
            }
        }
        C64210Aop.LIZ(r4, null, this.LLJJJ);
        089Z.LJIIIIZZ(r4, this.LLJJJIL, (Context) null, this.LLJJJ, Boolean.FALSE);
        089Z.LJIIJJI(r4, this.LLJJJIL);
        return r4.LIZ;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_landscape_portrait", this.LL);
        linkedHashMap.put("landscape_portrait", this.LLJJIJI);
        linkedHashMap.put("is_pgc", this.LLJJIJIIJIL);
        linkedHashMap.put("is_inspiration_srp_video", this.LLJJIJIL);
        return linkedHashMap;
    }
}
