package X;

import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1QiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256701QiU {
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.Object> LIZ(X.0CfZ r10, java.util.Map<?, ?> r11, X.C75440BGo r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256701QiU.LIZ(X.0CfZ, java.util.Map, X.0BGo, java.lang.String):java.util.Map");
    }

    public static final C75440BGo LIZJ(0CfZ r6) {
        try {
        } catch (Exception e) {
            if (C111610JTz.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=collect result=fallback error=");
                sbLIZ.append(e.getClass().getSimpleName());
                02y4.LIZIZ(sbLIZ);
                return null;
            }
        }
        if (!((Boolean) C256711QiV.LIZ.getValue()).booleanValue()) {
            C111610JTz.LIZ();
            return null;
        }
        AnoleComponentModel anoleComponentModelSs = r6.Ss();
        0HAh r62 = r6 instanceof 0HAh ? (0HAh) r6 : null;
        if (r62 == null) {
            if (C111610JTz.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("stage=collect result=skip container=");
                sbLIZ2.append(anoleComponentModelSs.containerType);
                sbLIZ2.append(" reason=no_provider");
                02y4.LIZIZ(sbLIZ2);
            }
            return null;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            if (C111610JTz.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("stage=collect result=skip container=");
                sbLIZ3.append(anoleComponentModelSs.containerType);
                sbLIZ3.append(" reason=not_main_thread");
                02y4.LIZIZ(sbLIZ3);
            }
            return null;
        }
        Map mapLJIIJ = r62.LJIIJ();
        if (C111610JTz.LIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("stage=collect result=");
            sbLIZ4.append(mapLJIIJ.isEmpty() ? "empty" : "snapshot");
            sbLIZ4.append(" container=");
            sbLIZ4.append(anoleComponentModelSs.containerType);
            sbLIZ4.append(" component_id=");
            sbLIZ4.append(anoleComponentModelSs.getID());
            sbLIZ4.append(" slots=");
            sbLIZ4.append(mapLJIIJ.keySet());
            02y4.LIZIZ(sbLIZ4);
        }
        if (!mapLJIIJ.isEmpty()) {
            return new C75440BGo(anoleComponentModelSs, mapLJIIJ);
        }
        return null;
    }

    public static final String LIZLLL(TextView textView) {
        String string;
        String str = null;
        if (textView == null) {
            C111610JTz.LIZ();
            return null;
        }
        View view = textView;
        while (view.getVisibility() == 0 && view.getAlpha() > 0.0f) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                if (!textView.isAttachedToWindow()) {
                    C111610JTz.LIZ();
                    return null;
                }
                CharSequence text = textView.getText();
                if (text != null && (string = text.toString()) != null && string.length() > 0) {
                    str = string;
                }
                if (C111610JTz.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stage=ui_text result=");
                    sbLIZ.append(str == null ? "empty" : "displayed");
                    sbLIZ.append(" length=");
                    sbLIZ.append(str != null ? str.length() : 0);
                    02y4.LIZIZ(sbLIZ);
                }
                return str;
            }
        }
        C111610JTz.LIZ();
        return null;
    }

    public static final Object LJ(Object obj) {
        if (obj instanceof JSONObject) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, LJ(jSONObject.get(next)));
            }
            return linkedHashMap;
        }
        if (!(obj instanceof JSONArray)) {
            if (Intrinsics.LJI(obj, JSONObject.NULL)) {
                return null;
            }
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(LJ(jSONArray.get(i)));
        }
        return arrayList;
    }
}
