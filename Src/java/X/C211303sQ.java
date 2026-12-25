package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.lang.ref.WeakReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C211303sQ extends C055103Jw {
    public static WeakReference<InterfaceC178303n6> LLJJIJIL;
    public static final C212003sX LLJJJ = new InterfaceC211703sU() { // from class: X.03sX
        @Override // X.InterfaceC211703sU
        public final void onEvent() {
            InterfaceC178303n6 interfaceC178303n6;
            WeakReference<InterfaceC178303n6> weakReference = C211303sQ.LLJJIJIL;
            if (weakReference != null && (interfaceC178303n6 = weakReference.get()) != null) {
                interfaceC178303n6.onEvent(EnumC245903y0.instance.popAllEvents());
            } else if (C03W4.LIZ) {
                C03W4.LIZIZ("video_playq", "eventListener null");
            }
        }

        @Override // X.InterfaceC211703sU
        public void onEventV2(String str) throws JSONException {
            JSONArray jSONArrayPopAllEventsV2;
            InterfaceC178303n6 interfaceC178303n6;
            if (TextUtils.isEmpty(str) || !C101003ad.LIZJ.isEnablePlayerLogV2() || (jSONArrayPopAllEventsV2 = EnumC245903y0.instance.popAllEventsV2()) == null || jSONArrayPopAllEventsV2.length() <= 0) {
                return;
            }
            for (int i = 0; i < jSONArrayPopAllEventsV2.length(); i++) {
                try {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArrayPopAllEventsV2, i);
                    if (jSONObject != null) {
                        jSONObject.put("params_for_special", "videoplayer_monitor");
                    }
                } catch (JSONException unused) {
                    return;
                }
            }
            WeakReference<InterfaceC178303n6> weakReference = C211303sQ.LLJJIJIL;
            if (weakReference == null || (interfaceC178303n6 = weakReference.get()) == null) {
                return;
            }
            interfaceC178303n6.LIZ(str, jSONArrayPopAllEventsV2);
        }
    };
    public InterfaceC178303n6 LLJJIJIIJIL;

    public C211303sQ(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }
}
