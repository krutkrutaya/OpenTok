package X;

import org.json.JSONObject;

/* renamed from: X.0PXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64420PXe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BIb r3, JSONObject jSONObject) {
        03GF kitView;
        if (r3 != null && (kitView = r3.getKitView()) != null) {
            kitView.LIZ("minis.metaUpdate", jSONObject == null ? new 12uU() : jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateMeta, view:");
        sbLIZ.append(r3);
        sbLIZ.append(", kitView:");
        sbLIZ.append(r3 != null ? r3.getKitView() : null);
        sbLIZ.append("， eventParams:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
    }
}
