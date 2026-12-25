package X;

import android.os.SystemClock;
import android.text.Editable;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1KVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220191KVn implements InterfaceC220231KVr {
    public final List<C220201KVo> LL = new ArrayList();
    public final String LLJJIJI = "social_search_typing_feature";
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C220191KVn() {
        Map map = 0ps4.LIZ;
        SystemClock.elapsedRealtimeNanos();
    }

    @Override // X.InterfaceC220231KVr
    public final void H7(Map<String, ? extends Object> map) throws JSONException {
        Map map2;
        List<C220201KVo> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C220201KVo c220201KVo = (C220201KVo) it.next();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("index", Double.valueOf(c220201KVo.LIZ)), new Pair("type", Double.valueOf(c220201KVo.LIZIZ.getValue())), new Pair("timestamp", Double.valueOf(0Bpw.LIZ(c220201KVo.LIZJ))), new Pair("previous_text", c220201KVo.LJ)});
            String str = c220201KVo.LIZLLL;
            if (str != null) {
                mapLJIILJJIL.put("character", str);
            }
            arrayList.add(mapLJIILJJIL);
        }
        Map mapLJ = 02y8.LJ(new Pair("input_events", arrayList));
        C07M5 c07m5LIZ = C1KW2.LIZJ.LIZ().LIZ(this.LLJJIJI);
        if (c07m5LIZ == null) {
            return;
        }
        0AHD r0 = TTMStrategyCenterManager.runScene(c07m5LIZ, "typing_feature_v0", new TTMParamData(mapLJ));
        if (r0 != null) {
            Object objLIZJ = r0.LIZJ();
            if ((objLIZJ instanceof Map) && (map2 = (Map) objLIZJ) != null) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
                for (Map.Entry entry2 : map2.entrySet()) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
                09UP.LJI.getClass();
                09UP.LJ().LIZ("typing_feature", jSONObject);
            }
        }
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        ((ArrayList) this.LL).clear();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String string;
        int i4;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            return;
        }
        int length = this.LLJJIJIIJIL.length() == 0 ? -1 : this.LLJJIJIIJIL.length() - 1;
        Map map = 0ps4.LIZ;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        if (i3 == 0) {
            if (i2 > 0) {
                ((ArrayList) this.LL).add(new C220201KVo(length, 1Efg.DELETE, jElapsedRealtimeNanos, null, this.LLJJIJIIJIL));
            }
        } else if (i3 > 0 && (i4 = i + i3) <= string.length()) {
            String strSubstring = string.substring(i, i4);
            for (int i5 = 0; i5 < strSubstring.length(); i5++) {
                ((ArrayList) this.LL).add(new C220201KVo(length, 1Efg.INSERT, jElapsedRealtimeNanos, String.valueOf(strSubstring.charAt(i5)), this.LLJJIJIIJIL));
            }
        }
        this.LLJJIJIIJIL = string;
    }
}
