package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5O {
    public static final void LIZ(08Sg r2, String str) {
        String strLIZ = 0Agi.LIZ();
        if (strLIZ == null || !Intrinsics.LJI(strLIZ, str) || 0Agi.LIZLLL() <= 0) {
            return;
        }
        r2.LIZLLL(0Agi.LIZLLL(), "is_from_push");
        r2.LJ("push_id", 0Agi.LIZIZ());
        r2.LJ("push_type", 0Agi.LIZJ());
    }

    public static final void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        String strLIZ = 0Agi.LIZ();
        if (strLIZ == null || !Intrinsics.LJI(strLIZ, str) || 0Agi.LIZLLL() <= 0) {
            return;
        }
        jSONObject.put("is_from_push", 0Agi.LIZLLL());
        jSONObject.put("push_id", 0Agi.LIZIZ());
        jSONObject.put("push_type", 0Agi.LIZJ());
    }

    public static final void LIZJ(063X r2, String str) {
        String strLIZ = 0Agi.LIZ();
        if (strLIZ == null || !Intrinsics.LJI(strLIZ, str) || 0Agi.LIZLLL() <= 0) {
            return;
        }
        r2.LIZJ(0Agi.LIZLLL(), "is_from_push");
        r2.LJFF("push_id", 0Agi.LIZIZ());
        r2.LJFF("push_type", 0Agi.LIZJ());
    }

    public static final void LIZLLL(Bundle bundle, List list) {
        int i;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (bundle != null && (i = bundle.getInt("is_from_push", 0)) > 0) {
                    AwemeExtKt.appendMobParam(aweme, "is_from_push", String.valueOf(i));
                    AwemeExtKt.appendMobParam(aweme, "push_type", bundle != null ? bundle.getString("push_type") : null);
                    AwemeExtKt.appendMobParam(aweme, "push_id", bundle != null ? bundle.getString("push_id") : null);
                }
            }
        }
    }

    public static final void LJ(Aweme aweme, 08Sg r5) {
        HashMap mobParams;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null) {
            return;
        }
        Object obj = mobParams.get("is_from_push");
        String str = (String) obj;
        if (str == null || !TextUtils.isDigitsOnly(str)) {
            obj = null;
        }
        String str2 = (String) obj;
        if (str2 == null) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (CastIntegerProtector.parseInt(str2) > 0) {
            r5.LIZLLL(1, "is_from_push");
            r5.LJ("push_id", (String) mobParams.get("push_id"));
            r5.LJ("push_type", (String) mobParams.get("push_type"));
        }
    }

    public static final void LJFF(063X r5, Aweme aweme) {
        HashMap mobParams;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null) {
            return;
        }
        Object obj = mobParams.get("is_from_push");
        String str = (String) obj;
        if (str == null || !TextUtils.isDigitsOnly(str)) {
            obj = null;
        }
        String str2 = (String) obj;
        if (str2 == null) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (CastIntegerProtector.parseInt(str2) > 0) {
            r5.LIZJ(1, "is_from_push");
            r5.LJFF("push_id", (String) mobParams.get("push_id"));
            r5.LJFF("push_type", (String) mobParams.get("push_type"));
        }
    }

    public static final void LJI(JSONObject jSONObject, Aweme aweme) throws JSONException {
        HashMap mobParams;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null) {
            return;
        }
        Object obj = mobParams.get("is_from_push");
        String str = (String) obj;
        if (str == null || !TextUtils.isDigitsOnly(str)) {
            obj = null;
        }
        String str2 = (String) obj;
        if (str2 == null) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (CastIntegerProtector.parseInt(str2) > 0) {
            jSONObject.put("is_from_push", CastIntegerProtector.parseInt(str2));
            jSONObject.put("push_id", mobParams.get("push_id"));
            jSONObject.put("push_type", mobParams.get("push_type"));
        }
    }

    public static final void LJII(1MVq r3, Fragment fragment) {
        Bundle arguments;
        if (fragment == null || (arguments = fragment.getArguments()) == null || arguments.getInt("is_from_push", 0) <= 0) {
            return;
        }
        r3.LIZLLL(1, "is_from_push");
        r3.LJ("push_id", arguments.getString("push_id"));
        r3.LJ("push_type", arguments.getString("push_type"));
    }

    public static final void LJIIIIZZ(063X r3, Fragment fragment) {
        Bundle arguments;
        if (fragment == null || (arguments = fragment.getArguments()) == null || arguments.getInt("is_from_push", 0) <= 0) {
            return;
        }
        r3.LIZJ(1, "is_from_push");
        r3.LJFF("push_id", arguments.getString("push_id"));
        r3.LJFF("push_type", arguments.getString("push_type"));
    }

    public static final void LJIIIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        int intExtra = intent.getIntExtra("is_from_push", 0);
        String stringExtra4 = null;
        try {
            stringExtra = intent.getStringExtra("push_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            stringExtra2 = intent.getStringExtra("id");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        try {
            stringExtra3 = intent.getStringExtra("push_type");
        } catch (Exception unused3) {
        }
        if (stringExtra3 == null) {
            stringExtra3 = "";
        }
        try {
            stringExtra4 = intent.getStringExtra("push_user_id");
        } catch (Exception unused4) {
        }
        String str = stringExtra4 != null ? stringExtra4 : "";
        if (intExtra <= 0 || TextUtils.isEmpty(stringExtra)) {
            return;
        }
        HashMap map = 0Agi.LIZ;
        map.put("is_from_push", String.valueOf(intExtra));
        map.put("push_id", stringExtra);
        map.put("push_aid", stringExtra2);
        map.put("push_type", stringExtra3);
        map.put("push_user_id", str);
    }
}
