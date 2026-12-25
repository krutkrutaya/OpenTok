package com.ss.android.ugc.aweme.fe.method;

import X.03BF;
import X.03K8;
import X.0Puc;
import X.C1QHW;
import X.C257391Qjb;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ranges.IntRange;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RoutePushMethod extends BaseCommonJavaMethod {
    public static final IntRange LLJJJ = 03K8.LJIIZILJ(50000, 60000);
    public final Map<Integer, C1QHW> LLJJIJIIJIL;
    public int LLJJIJIL;

    public RoutePushMethod() {
        this(null);
    }

    public RoutePushMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = ((03BF) LLJJJ).LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Qpm] */
    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        String strOptString;
        C257391Qjb c257391QjbLIZ;
        final AbsActivityContainer absActivityContainer;
        if (jSONObject == null || (strOptString = jSONObject.optString("schema")) == null || !(!TextUtils.isEmpty(strOptString)) || (c257391QjbLIZ = LIZ()) == null || (absActivityContainer = (AbsActivityContainer) c257391QjbLIZ.LIZ(AbsActivityContainer.class)) == 0) {
            if (c1qhw != null) {
                c1qhw.LIZ(-1, "params not valid");
                return;
            }
            return;
        }
        absActivityContainer.LJIIZILJ(new 0Puc() { // from class: X.1Qpm
            public final boolean onActivityResult(int i, int i2, Intent intent) throws JSONException {
                String string;
                if (i2 == 50000) {
                    C1QHW c1qhwRemove = this.LL.LLJJIJIIJIL.remove(Integer.valueOf(i));
                    if (c1qhwRemove != null) {
                        JSONObject jSONObject2 = new JSONObject();
                        if (intent != null) {
                            JSONObject jSONObjectOptJSONObject = null;
                            try {
                                Bundle extras = intent.getExtras();
                                if (extras != null && (string = extras.getString("serialized_data")) != null) {
                                    try {
                                        jSONObjectOptJSONObject = new JSONObject(string).optJSONObject("data");
                                    } catch (JSONException unused) {
                                    }
                                    if (jSONObjectOptJSONObject != null) {
                                        C261231Qpn.LIZ(jSONObject2, jSONObjectOptJSONObject);
                                    }
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        c1qhwRemove.LIZJ(1, "push callback succeed", jSONObject2);
                    }
                } else {
                    C1QHW c1qhwRemove2 = this.LL.LLJJIJIIJIL.remove(Integer.valueOf(i));
                    if (c1qhwRemove2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("resultCode = ");
                        sbLIZ.append(i2);
                        c1qhwRemove2.LIZ(-1, 02y4.LIZIZ(sbLIZ));
                    }
                }
                absActivityContainer.LJIJJ(this);
                return false;
            }
        });
        if (!absActivityContainer.LJIJI(this.LLJJIJIL, strOptString)) {
            if (c1qhw != null) {
                c1qhw.LIZ(-1, "router not supported");
                return;
            }
            return;
        }
        if (c1qhw != null) {
            this.LLJJIJIIJIL.put(Integer.valueOf(this.LLJJIJIL), c1qhw);
        }
        int i = this.LLJJIJIL + 1;
        this.LLJJIJIL = i;
        IntRange intRange = LLJJJ;
        if (i > ((03BF) intRange).LLJJIJI) {
            this.LLJJIJIL = ((03BF) intRange).LL;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
