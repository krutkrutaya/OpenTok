package X;

import android.content.Context;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C167120Rqo extends FrameLayout {
    public C167120Rqo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void restoreHierarchyState(SparseArray<Parcelable> sparseArray) throws JSONException {
        try {
            super.restoreHierarchyState(sparseArray);
        } catch (Exception e) {
            JSONObject jSONObject = new JSONObject();
            C171620Ry4.LJFF("error_msg", e.toString(), jSONObject);
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            JSONObject jSONObject2 = new JSONObject();
            if (getId() != -1) {
                arrayList.add(Integer.valueOf(getId()));
            }
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(0ZcQ.LIZ(this), 0ZcQ.LIZIZ(this, arrayList, hashSet));
                jSONObject2.put("view_info", jSONObject3);
                if (!03SA.LIZIZ(hashSet)) {
                    jSONObject2.put("repeat_id", TextUtils.join(", ", hashSet));
                }
            } catch (JSONException unused) {
            }
            C171620Ry4.LJII("dump", jSONObject, jSONObject2);
            0H50.LJIIIIZZ("ttlive_xg_restore_dump", jSONObject2.optJSONObject("repeat_id") == null ? 0 : 1, jSONObject);
        }
    }
}
