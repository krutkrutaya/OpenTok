package X;

import Y.ARunnableS24S0300000_19_I1;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookRevertSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0MJN extends C0MJM<0gj5> {
    public static boolean LIZLLL;
    public static WeakReference<DataChannel> LJ;
    public final C1853616Nw LIZIZ;
    public int LIZJ = 5;

    public C0MJN(C1853616Nw c1853616Nw) {
        this.LIZIZ = c1853616Nw;
    }

    public static String LJ(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has("request_from")) {
            String strOptString = jSONObject.optString("from");
            if (strOptString.length() > 0) {
                jSONObject.put("request_from", strOptString);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params=");
        sbLIZ.append(Uri.encode(00fM.I3(jSONObject)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Fragment LJFF(FragmentManager fragmentManager) {
        List listLJJLIIIJLJLI;
        int size;
        if (fragmentManager != null && (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) != null && listLJJLIIIJLJLI.size() - 1 >= 0) {
            while (true) {
                int i = size - 1;
                Fragment fragment = (Fragment) ListProtector.get(listLJJLIIIJLJLI, size);
                if (!fragment.isVisible()) {
                    if (i < 0) {
                        break;
                    }
                    size = i;
                } else {
                    return fragment;
                }
            }
        }
        return null;
    }

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r9, Map<String, String> map) {
        02LM topFragmentActivity;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri: ");
        sbLIZ.append(r9.LIZ);
        06Q7.LIZIZ("BasePlaybookSchemaHandler", 02y4.LIZIZ(sbLIZ));
        if (LinkMicPlaybookRevertSetting.INSTANCE.getValue()) {
            10Sx.LJFF(2131860961);
            return false;
        }
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        String simpleName = null;
        if (iHostActionLIZJ != null) {
            topFragmentActivity = iHostActionLIZJ.getTopFragmentActivity();
            if (topFragmentActivity != null) {
                simpleName = topFragmentActivity.getClass().getSimpleName();
            }
        } else {
            topFragmentActivity = null;
        }
        if (!Intrinsics.LJI(simpleName, "ScanQRCodeActivityV2")) {
            return LJIIIZ(context, r9, map);
        }
        Application application = topFragmentActivity.getApplication();
        if (application == null) {
            return true;
        }
        application.registerActivityLifecycleCallbacks(new 0h8B(this, context, r9, map, topFragmentActivity));
        return true;
    }

    public abstract boolean LJI(Context context, 0gj5 r2, Map<String, String> map);

    public abstract void LJII(Context context, 0gj5 r2, Map map);

    public abstract boolean LJIIIIZZ(0gj5 r1);

    public final boolean LJIIIZ(Context context, 0gj5 r10, Map<String, String> map) {
        String strLIZIZ;
        boolean z;
        String strLIZIZ2;
        String strLIZIZ3;
        Application application;
        Uri uri;
        String strLIZIZ4;
        String strLLLLZIL;
        SparkActivity topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
        SparkActivity sparkActivity = topActivity instanceof SparkActivity ? topActivity : null;
        if (sparkActivity == null || (strLLLLZIL = sparkActivity.LLLLZIL()) == null) {
            strLIZIZ = null;
        } else {
            try {
                strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(C0MVS.LIZIZ(UriProtector.parse(strLLLLZIL))), "activityId");
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse url error:");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("BasePlaybookSchemaHandler", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (strLIZIZ != null && (uri = r10.LIZ) != null && ((strLIZIZ4 = 0A5U.LIZIZ(uri, "from")) == null || strLIZIZ4.length() == 0)) {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("activityId");
            sbLIZ2.append(strLIZIZ);
            builderBuildUpon.appendQueryParameter("from", 02y4.LIZIZ(sbLIZ2));
            r10.LIZ = builderBuildUpon.build();
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LIZLLL = room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
        boolean z2 = context instanceof SparkActivity;
        boolean z3 = z2 || (LJFF(04jJ.LIZJ(IHostAction.class).getTopFragmentManager()) instanceof SparkFragment);
        Uri uri2 = r10.LIZ;
        String str = "0";
        String str2 = "1";
        if (uri2 != null) {
            String strLIZIZ5 = 0A5U.LIZIZ(uri2, "should_close_page");
            if (strLIZIZ5 == null) {
                strLIZIZ5 = "0";
            }
            if (Intrinsics.LJI(strLIZIZ5, "1") && z3 && this.LIZJ > 0) {
                if (!z2) {
                    04jJ.LIZJ(IHybridContainerManageService.class).cZ0(true);
                    this.LIZJ--;
                    00fM.LJJZZI(30L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS24S0300000_19_I1(this, r10, map, 12));
                    return true;
                }
                SparkActivity sparkActivity2 = (SparkActivity) context;
                if (sparkActivity2 != null && (application = sparkActivity2.getApplication()) != null) {
                    application.registerActivityLifecycleCallbacks(new 0h8A(sparkActivity2, this, r10, map));
                }
                ((SparkActivity) context).finish();
                this.LIZJ--;
                return true;
            }
        }
        this.LIZJ = 5;
        Uri uri3 = r10.LIZ;
        if (uri3 != null) {
            String strLIZIZ6 = 0A5U.LIZIZ(uri3, "should_go_guide_page");
            if (strLIZIZ6 == null) {
                strLIZIZ6 = "0";
            }
            if (Intrinsics.LJI(strLIZIZ6, "1") && !0H7a.LJJJI()) {
                return LJI(context, r10, map);
            }
            String strLIZIZ7 = 0A5U.LIZIZ(uri3, "should_go_live");
            if (strLIZIZ7 == null) {
                strLIZIZ7 = "1";
            }
            if (Intrinsics.LJI(strLIZIZ7, "1") && !LIZLLL) {
                LJII(context, r10, map);
                return true;
            }
        }
        if (!LIZLLL && !0H7a.LJJJI()) {
            Uri uri4 = r10.LIZ;
            if (uri4 != null && (strLIZIZ3 = 0A5U.LIZIZ(uri4, "panel_type")) != null) {
                str2 = strLIZIZ3;
            }
            Integer numLJJLJLI = 0H7a.LJJLJLI(str2);
            z = numLJJLJLI != null && numLJJLJLI.intValue() == 1;
            0TEq r0 = 04jJ.LIZJ(IInteractService.class).Nx0((DataChannel) null);
            if (r0 != null) {
                r0.LJJ(z);
            }
            return LJIIJ(r10);
        }
        Uri uri5 = r10.LIZ;
        if (uri5 != null && (strLIZIZ2 = 0A5U.LIZIZ(uri5, "panel_type")) != null) {
            str = strLIZIZ2;
        }
        Integer numLJJLJLI2 = 0H7a.LJJLJLI(str);
        z = numLJJLJLI2 != null && numLJJLJLI2.intValue() == 1;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        WeakReference<DataChannel> weakReference = LJ;
        0TEq r02 = iInteractServiceLIZJ.Nx0(weakReference != null ? weakReference.get() : null);
        if (r02 != null) {
            r02.LJJ(z);
        }
        return LJIIIIZZ(r10);
    }

    public abstract boolean LJIIJ(0gj5 r1);

    public final Uri LJIIJJI(Uri uri) {
        Uri.Builder builder = new Uri.Builder();
        Iterator<T> it2 = LIZLLL().iterator();
        while (it2.hasNext()) {
            builder.appendQueryParameter((String) it2.next(), "1");
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        String strLIZIZ = 0A5U.LIZIZ(uri, "should_close_page");
        if (strLIZIZ == null) {
            strLIZIZ = "0";
        }
        Uri.Builder builderAppendQueryParameter = builder.scheme("sslocal").authority("one_tap_go_live").appendQueryParameter("check_linkmic_permission", "1").appendQueryParameter("multi_guest_enable", "1").appendQueryParameter("origin_schema", uri.getScheme()).appendQueryParameter("skip", "true").appendQueryParameter("should_close_room", String.valueOf((lValueOf == null || UserService.getInstance().user().getCurrentUserId() == lValueOf.longValue()) ? false : true)).appendQueryParameter("should_close_h5_page", Intrinsics.LJI(strLIZIZ, "1") ? "true" : "false");
        String strLIZIZ2 = 0A5U.LIZIZ(uri, "should_go_live_alert");
        builderAppendQueryParameter.appendQueryParameter("should_go_live_alert", strLIZIZ2 != null ? strLIZIZ2 : "true");
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            builder.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
        }
        return builder.build();
    }
}
