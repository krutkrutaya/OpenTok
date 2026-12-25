package X;

import android.text.TextUtils;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.profile.presenter.UserResponse;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0mV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C0mV2 extends C0mV3 {
    public String LLJJIJIL;
    public String LLJJJ;
    public final Boolean LLJJJIL = Boolean.TRUE;

    public C0mV2() {
        LJIILLIIL();
    }

    public static final int LJIIZILJ() {
        if (TextUtils.equals(null, "music_detail")) {
            return 1;
        }
        if (TextUtils.equals(null, "prop_page")) {
            return 3;
        }
        TextUtils.equals(null, "general_search");
        TextUtils.equals(null, "general_search");
        TextUtils.equals(null, "general_search");
        return 0;
    }

    @Override // X.C07W2
    public final boolean LIZJ(Object... objArr) {
        return super.LIZJ(objArr);
    }

    public final void LJIILLIIL() {
        LJIIJ(new C07ZW<UserResponse>() { // from class: X.0mV1
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return objArr != null && objArr.length >= 2;
            }

            @Override // X.C07ZW
            public final boolean sendRequest(Object... objArr) throws JSONException {
                if (!super.sendRequest(objArr)) {
                    063X r3 = new 063X();
                    this.LL.getClass();
                    r3.LJI("enter_from", (String) null, 063x.LIZ);
                    if (objArr != null) {
                        r3.LJFF("params", TextUtils.join(",", objArr));
                    }
                    C047M.LJIIZILJ("profile_request_request", r3.LIZ);
                    return false;
                }
                C0mV2 c0mV2 = this.LL;
                c0mV2.LLJJIJIL = (String) objArr[0];
                String str = (String) objArr[1];
                c0mV2.LLJJJ = str;
                String str2 = objArr.length > 2 ? (String) objArr[2] : null;
                if (TextUtils.isEmpty(str)) {
                    C0mL5 c0mL5LIZ = C0mL5.LIZ();
                    WeakHandler weakHandler = this.mHandler;
                    String str3 = this.LL.LLJJIJIL;
                    int iLJIIZILJ = C0mV2.LJIIZILJ();
                    Boolean bool = this.LL.LLJJJIL;
                    c0mL5LIZ.getClass();
                    C0mL5.LIZIZ(0GMe.LIZIZ((String) null, str3, str2, iLJIIZILJ, bool, 0LFx.UNKNOWN), weakHandler);
                } else {
                    C0mL5 c0mL5LIZ2 = C0mL5.LIZ();
                    WeakHandler weakHandler2 = this.mHandler;
                    String str4 = this.LL.LLJJJ;
                    int iLJIIZILJ2 = C0mV2.LJIIZILJ();
                    Boolean bool2 = this.LL.LLJJJIL;
                    c0mL5LIZ2.getClass();
                    C0mL5.LIZIZ(0GMe.LIZIZ(str4, (String) null, (String) null, iLJIIZILJ2, bool2, 0LFx.UNKNOWN), weakHandler2);
                }
                063X r4 = new 063X();
                this.LL.getClass();
                063z r32 = 063x.LIZ;
                r4.LJI("enter_from", (String) null, r32);
                r4.LJI("sec_uid", this.LL.LLJJJ, r32);
                r4.LJI("uid", this.LL.LLJJIJIL, r32);
                C047M.LJIIZILJ("profile_request_request", r4.LIZ);
                return true;
            }
        });
    }

    @Override // X.C07W2
    public void onFailed(Exception exc) {
        063X r3 = new 063X();
        String str = this.LLJJIJIL;
        063z r2 = 063x.LIZ;
        r3.LJI("to_user_id", str, r2);
        r3.LJI("enter_from", (String) null, r2);
        r3.LIZJ(0, "is_success");
        r3.LJI("fail_info", exc.getMessage(), r2);
        if (exc instanceof 0Chs) {
            r3.LJFF("response", ((0Chs) exc).getResponse());
        }
        Map map = r3.LIZ;
        C047M.LJIIZILJ("profile_request_response", map);
        C056303Ki.LIZLLL(4, "aweme/v1/user", map.toString());
        K k = this.LLJJIJI;
        if (k != 0) {
            ((C0mV4) k).i31();
        }
    }
}
