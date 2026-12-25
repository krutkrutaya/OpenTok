package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149291CwO {
    public static int LIZ;

    public static String LIZ(Integer num, GoLiveECIconInfo goLiveECIconInfo) {
        if (num != null) {
            LIZ = num.intValue();
        }
        return (LIZ <= 1 || goLiveECIconInfo == null || goLiveECIconInfo.independentDisplayEcIcon) ? "outside" : "inside";
    }

    public static String LIZIZ(int i, Context context, String str) {
        Resources resources;
        Integer numValueOf;
        return (TextUtils.isEmpty(str) || (resources = context.getResources()) == null || (numValueOf = Integer.valueOf(00fM.l3(resources, str, "string", context.getPackageName()))) == null || numValueOf.intValue() <= 0) ? context.getString(i) : context.getString(numValueOf.intValue());
    }

    public static void LIZJ(Context context, MutableLiveData mutableLiveData, String str, int i, long j, Throwable th) {
        String message;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        C148331Cuq.LIZ("fetch_image_fail", null, str, Long.valueOf(jCurrentTimeMillis), th != null ? Integer.valueOf(0a80.LIZ(th)) : null, message, 2);
        mutableLiveData.setValue(context.getDrawable(i));
    }

    public static String LIZLLL(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            return "";
        }
        try {
            return Intrinsics.LJI(str, "notify_kyc_status_refresh") ? (jSONObject.opt("kyc_status_update") == null || !Intrinsics.LJI(JSONObjectProtectorUtils.getString(jSONObject, "kyc_status_update"), "success")) ? "verify_identity_later" : "KYC_verification" : Intrinsics.LJI(str, "notify_kyc_id_verification_popup") ? "verify_identity_later" : "";
        } catch (JSONException unused) {
            return "";
        }
    }

    public static void LJ(final Context context, final MutableLiveData mutableLiveData, final String str, final int i, final String str2, final String str3) {
        if (!03Tx.LIZ(str)) {
            mutableLiveData.setValue(context.getDrawable(i));
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C148331Cuq.LIZ("fetch_image", str2, str, null, null, null, 56);
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJIL(context);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0BJW(context, mutableLiveData, str, i, str2, str3, jCurrentTimeMillis) { // from class: X.1CwU
            public final /* synthetic */ Context LL;
            public final /* synthetic */ MutableLiveData<Drawable> LLJJIJI;
            public final /* synthetic */ String LLJJIJIIJIL;
            public final /* synthetic */ int LLJJIJIL;
            public final /* synthetic */ String LLJJJ;
            public final /* synthetic */ long LLJJJIL;

            {
                this.LLJJJIL = jCurrentTimeMillis;
            }

            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    C149291CwO.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, null);
                    return;
                }
                Context context2 = this.LL;
                MutableLiveData<Drawable> mutableLiveData2 = this.LLJJIJI;
                String str4 = this.LLJJIJIIJIL;
                C148331Cuq.LIZ("fetch_image_success", this.LLJJJ, str4, Long.valueOf(System.currentTimeMillis() - this.LLJJJIL), null, null, 48);
                mutableLiveData2.setValue(new BitmapDrawable(context2.getResources(), bitmap));
            }

            public final void onFailed(Throwable th) {
                C149291CwO.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, th);
            }
        });
    }
}
